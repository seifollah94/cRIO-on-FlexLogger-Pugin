<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="25008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">25.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Property Name="varPersistentID:{04722315-5D64-4400-9C63-E75CC46A5A43}" Type="Ref">/NI-cRIO-9054-01EF7D46/Modules/Producer/NI-XNET.lvlib/XNET/Process XNET</Property>
	<Property Name="varPersistentID:{15695BA2-C52D-4C3F-87B1-8773317D4021}" Type="Ref"></Property>
	<Property Name="varPersistentID:{5A924970-738D-4B99-B874-1F0089A1B307}" Type="Ref">/NI-cRIO-9054-01EF7D46/Modules/Producer/DAQ-DI.lvlib/DAQmx/Process DAQ-DI</Property>
	<Property Name="varPersistentID:{9A2C1C0F-BBB3-446A-8CFF-29CDFA193AB3}" Type="Ref"></Property>
	<Property Name="varPersistentID:{C76185C6-1768-4060-8FDB-C708754E0003}" Type="Ref">/</Property>
	<Property Name="varPersistentID:{C9CD7D50-1E5C-495E-B69F-57C5E745BA7A}" Type="Ref">/NI-cRIO-9054-01EF7D46/Modules/Producer/DAQ-AI.lvlib/DAQmx/Process DAQ-AI</Property>
	<Property Name="varPersistentID:{CD510C0C-3044-40E0-B1D5-EC2399B40663}" Type="Ref">/NI-cRIO-9054-01EF7D46/Modules/Consumer/TCP.lvlib/TCP/Process data</Property>
	<Property Name="varPersistentID:{E58C0F66-9F5C-4B99-858B-A60A984CA135}" Type="Ref">/</Property>
	<Property Name="varPersistentID:{EE8D008D-FE0B-4696-8C1E-F1471868787A}" Type="Ref"></Property>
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
		<Item Name="Testers" Type="Folder">
			<Item Name="Test DAQ-AI API.vi" Type="VI" URL="../Libraries/DAQ-AI/Test DAQ-AI API.vi"/>
			<Item Name="Test DAQ-DI API.vi" Type="VI" URL="../Libraries/DAQ-DI/Test DAQ-DI API.vi"/>
			<Item Name="Test Master API.vi" Type="VI" URL="../Libraries/Master/Test Master API.vi"/>
			<Item Name="Test SERIE API.vi" Type="VI" URL="../Libraries/SERIE/Test SERIE API.vi"/>
			<Item Name="Test TCP API.vi" Type="VI" URL="../Libraries/TCP/Test TCP API.vi"/>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
	<Item Name="NI-cRIO-9054-01EF7D46" Type="RT CompactRIO">
		<Property Name="alias.name" Type="Str">NI-cRIO-9054-01EF7D46</Property>
		<Property Name="alias.value" Type="Str">10.94.38.7</Property>
		<Property Name="CCSymbols" Type="Str">TARGET_TYPE,RT;OS,Linux;CPU,x64;DeviceCode,79DE;</Property>
		<Property Name="crio.ControllerPID" Type="Str">79DE</Property>
		<Property Name="host.ResponsivenessCheckEnabled" Type="Bool">true</Property>
		<Property Name="host.ResponsivenessCheckPingDelay" Type="UInt">5000</Property>
		<Property Name="host.ResponsivenessCheckPingTimeout" Type="UInt">1000</Property>
		<Property Name="host.TargetCPUID" Type="UInt">9</Property>
		<Property Name="host.TargetOSID" Type="UInt">19</Property>
		<Property Name="host.TargetUIEnabled" Type="Bool">false</Property>
		<Property Name="target.cleanupVisa" Type="Bool">false</Property>
		<Property Name="target.FPProtocolGlobals_ControlTimeLimit" Type="Int">300</Property>
		<Property Name="target.getDefault-&gt;WebServer.Port" Type="Int">80</Property>
		<Property Name="target.getDefault-&gt;WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.IOScan.Faults" Type="Str"></Property>
		<Property Name="target.IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="target.IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="target.IOScan.Period" Type="UInt">10000</Property>
		<Property Name="target.IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="target.IOScan.Priority" Type="UInt">0</Property>
		<Property Name="target.IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="target.IsRemotePanelSupported" Type="Bool">true</Property>
		<Property Name="target.RTCPULoadMonitoringEnabled" Type="Bool">true</Property>
		<Property Name="target.RTDebugWebServerHTTPPort" Type="Int">8001</Property>
		<Property Name="target.RTTarget.ApplicationPath" Type="Path">/c/ni-rt/startup/startup.rtexe</Property>
		<Property Name="target.RTTarget.EnableFileSharing" Type="Bool">true</Property>
		<Property Name="target.RTTarget.IPAccess" Type="Str">+*</Property>
		<Property Name="target.RTTarget.LaunchAppAtBoot" Type="Bool">false</Property>
		<Property Name="target.RTTarget.VIPath" Type="Path">/home/lvuser/natinst/bin</Property>
		<Property Name="target.server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.tcp.access" Type="Str">+*</Property>
		<Property Name="target.server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="target.server.tcp.paranoid" Type="Bool">true</Property>
		<Property Name="target.server.tcp.port" Type="Int">3363</Property>
		<Property Name="target.server.tcp.serviceName" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.tcp.serviceName.default" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.vi.access" Type="Str">+*</Property>
		<Property Name="target.server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="target.server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.WebServer.Config" Type="Str">Listen 8000

NI.ServerName default
DocumentRoot "$LVSERVER_DOCROOT"
TypesConfig "$LVSERVER_CONFIGROOT/mime.types"
DirectoryIndex index.htm
WorkerLimit 10
InactivityTimeout 60

LoadModulePath "$LVSERVER_MODULEPATHS"
LoadModule LVAuth lvauthmodule
LoadModule LVRFP lvrfpmodule

#
# Pipeline Definition
#

SetConnector netConnector

AddHandler LVAuth
AddHandler LVRFP

AddHandler fileHandler ""

AddOutputFilter chunkFilter


</Property>
		<Property Name="target.WebServer.Enabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogEnabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogPath" Type="Path">/c/ni-rt/system/www/www.log</Property>
		<Property Name="target.WebServer.Port" Type="Int">80</Property>
		<Property Name="target.WebServer.RootPath" Type="Path">/c/ni-rt/system/www</Property>
		<Property Name="target.WebServer.TcpAccess" Type="Str">c+*</Property>
		<Property Name="target.WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.WebServer.ViAccess" Type="Str">+*</Property>
		<Property Name="target.webservices.SecurityAPIKey" Type="Str">PqVr/ifkAQh+lVrdPIykXlFvg12GhhQFR8H9cUhphgg=:pTe9HRlQuMfJxAG6QCGq7UvoUpJzAzWGKy5SbZ+roSU=</Property>
		<Property Name="target.webservices.ValidTimestampWindow" Type="Int">15</Property>
		<Item Name="Modules" Type="Folder">
			<Property Name="NI.SortType" Type="Int">3</Property>
			<Item Name="Data formating" Type="Folder">
				<Item Name="Broadcast Data Formating.ctl" Type="VI" URL="../Libraries/TCP/Broadcast Data Formating.ctl"/>
				<Item Name="Configuration cRIO.ctl" Type="VI" URL="../Libraries/TCP/Configuration cRIO.ctl"/>
				<Item Name="Trame.ctl" Type="VI" URL="../Trame.ctl"/>
				<Item Name="Array of channels.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Array of channels.ctl"/>
				<Item Name="Launch typedef.ctl" Type="VI" URL="../Libraries/Master/Launch typedef.ctl"/>
			</Item>
			<Item Name="Leader" Type="Folder">
				<Item Name="Master.lvlib" Type="Library" URL="../Libraries/Master/Master.lvlib"/>
			</Item>
			<Item Name="Producer" Type="Folder">
				<Item Name="SERIE.lvlib" Type="Library" URL="../Libraries/SERIE/SERIE.lvlib"/>
				<Item Name="DAQ-AI.lvlib" Type="Library" URL="../Libraries/DAQ-AI/DAQ-AI.lvlib"/>
				<Item Name="DAQ-DI.lvlib" Type="Library" URL="../Libraries/DAQ-DI/DAQ-DI.lvlib"/>
				<Item Name="NI-XNET.lvlib" Type="Library" URL="../Libraries/NI-XNET/NI-XNET.lvlib"/>
			</Item>
			<Item Name="Consumer" Type="Folder">
				<Item Name="TCP.lvlib" Type="Library" URL="../Libraries/TCP/TCP.lvlib"/>
			</Item>
			<Item Name="Should the module stop.vi" Type="VI" URL="../Libraries/Should the module stop.vi"/>
			<Item Name="Array string builder.vi" Type="VI" URL="../Libraries/Array string builder.vi"/>
		</Item>
		<Item Name="Testers" Type="Folder">
			<Item Name="Test DAQ-AI API-RT.vi" Type="VI" URL="../Libraries/DAQ-AI/Test DAQ-AI API-RT.vi"/>
			<Item Name="Test DAQ-DI API-RT.vi" Type="VI" URL="../Libraries/DAQ-DI/Test DAQ-DI API-RT.vi"/>
			<Item Name="Test Master API-RT.vi" Type="VI" URL="../Libraries/Master/Test Master API-RT.vi"/>
			<Item Name="Test SERIE API-RT.vi" Type="VI" URL="../Libraries/SERIE/Test SERIE API-RT.vi"/>
			<Item Name="Test TCP API-RT.vi" Type="VI" URL="../Libraries/TCP/Test TCP API-RT.vi"/>
		</Item>
		<Item Name="Chassis" Type="cRIO Chassis">
			<Property Name="crio.ProgrammingMode" Type="Str">fpga</Property>
			<Property Name="crio.ResourceID" Type="Str">RIO0</Property>
			<Property Name="crio.Type" Type="Str">cRIO-9054</Property>
			<Property Name="NI.SortType" Type="Int">3</Property>
			<Item Name="Real-Time Scan Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.RSIModuleContainer</Property>
			</Item>
			<Item Name="Real-Time Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.DAQModuleContainer</Property>
				<Item Name="Mod1" Type="RIO C Series Module">
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 1</Property>
					<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
					<Property Name="crio.Type" Type="Str">NI 9215</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
				</Item>
			</Item>
		</Item>
		<Item Name="Launcher.vi" Type="VI" URL="../Libraries/Launcher.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
