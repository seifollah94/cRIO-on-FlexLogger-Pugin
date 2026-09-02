<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Data Formating" Type="Folder">
			<Item Name="Queue formating.ctl" Type="VI" URL="../VIs/Queue formating.ctl"/>
			<Item Name="TCP-Cluster.ctl" Type="VI" URL="../VIs/TCP-Cluster.ctl"/>
			<Item Name="TCP-Orders.ctl" Type="VI" URL="../VIs/TCP-Orders.ctl"/>
		</Item>
		<Item Name="Master" Type="Folder">
			<Item Name="Master-TCP.vi" Type="VI" URL="../VIs/Master-TCP.vi"/>
		</Item>
		<Item Name="Process" Type="Folder">
			<Item Name="Connect-TCP.vi" Type="VI" URL="../VIs/Connect-TCP.vi"/>
			<Item Name="Display-Data.vi" Type="VI" URL="../VIs/Display-Data.vi"/>
			<Item Name="User-Interface.vi" Type="VI" URL="../VIs/User-Interface.vi"/>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
