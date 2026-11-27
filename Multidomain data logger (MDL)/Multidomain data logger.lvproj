<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Property Name="varPersistentID:{B4F922FE-962B-4D67-A739-F2F3226354B4}" Type="Ref">/RT CompactRIO Target/UDP_Lib.lvlib/UDP_IP_ADRESS</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="ADDITIONAL TOOLS FOR DEBUG" Type="Folder">
			<Item Name="DATA FORMAT" Type="Folder">
				<Item Name="Tram UDP debug.ctl" Type="VI" URL="../Libraries/DEBUG/Tram UDP debug.ctl"/>
			</Item>
			<Item Name="TOOLS" Type="Folder">
				<Item Name="DEBUG BY UDP" Type="Folder">
					<Item Name="UDP RECEIVER FOR DEBUGGING.vi" Type="VI" URL="../Libraries/DEBUG/UDP RECEIVER FOR DEBUGGING.vi"/>
					<Item Name="UDP TESTER FOR DEBUGGING.vi" Type="VI" URL="../Libraries/DEBUG/UDP TESTER FOR DEBUGGING.vi"/>
				</Item>
				<Item Name="DEBUG BY TCP" Type="Folder">
					<Item Name="VIRTUAL TCP.vi" Type="VI" URL="../Libraries/DEBUG/VIRTUAL TCP.vi"/>
				</Item>
			</Item>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
	<Item Name="RT CompactRIO Target" Type="RT CompactRIO">
		<Property Name="alias.name" Type="Str">RT CompactRIO Target</Property>
		<Property Name="alias.value" Type="Str">10.94.39.19</Property>
		<Property Name="CCSymbols" Type="Str">OS,Linux;CPU,x64;DeviceCode,78EA;DEBUG,TRUE;TARGET_TYPE,RT;</Property>
		<Property Name="crio.ControllerPID" Type="Str">78EA</Property>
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
		<Property Name="target.RTTarget.ApplicationPath" Type="Path">/home/lvuser/natinst/bin/RT-MDL-LAUNCHER.rtexe</Property>
		<Property Name="target.RTTarget.EnableFileSharing" Type="Bool">true</Property>
		<Property Name="target.RTTarget.IPAccess" Type="Str">+*</Property>
		<Property Name="target.RTTarget.LaunchAppAtBoot" Type="Bool">true</Property>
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
		<Item Name="DATA FORMATING" Type="Folder">
			<Item Name="Array of channels.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Array of channels.ctl"/>
			<Item Name="Broadcast Data Formating.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Broadcast Data Formating.ctl"/>
			<Item Name="Configuration cRIO.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Configuration cRIO.ctl"/>
			<Item Name="consummer typedef for launch.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/consummer typedef for launch.ctl"/>
			<Item Name="Data.ctl" Type="VI" URL="../Libraries/DEBUG/Data.ctl"/>
			<Item Name="Module configuration for DI-AI.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Module configuration for DI-AI.ctl"/>
			<Item Name="Module configuration for SEA.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Module configuration for SEA.ctl"/>
			<Item Name="module configuration for SSD.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/module configuration for SSD.ctl"/>
			<Item Name="Module configuration for VISA.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Module configuration for VISA.ctl"/>
			<Item Name="Module configuration for XNET.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Module configuration for XNET.ctl"/>
			<Item Name="producer typedef for launch.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/producer typedef for launch.ctl"/>
			<Item Name="Serial characters.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Serial characters.ctl"/>
			<Item Name="Serial setting.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Serial setting.ctl"/>
			<Item Name="Trame.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Trame.ctl"/>
			<Item Name="Type of AI for DAQmx.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Type of AI for DAQmx.ctl"/>
		</Item>
		<Item Name="MODULES" Type="Folder">
			<Property Name="NI.SortType" Type="Int">3</Property>
			<Item Name="CHEF" Type="Folder">
				<Item Name="Master.lvlib" Type="Library" URL="../Libraries/Master/Master.lvlib"/>
			</Item>
			<Item Name="PRODUCEURS" Type="Folder">
				<Item Name="DAQ-AI" Type="Folder">
					<Item Name="DAQ-AI.lvlib" Type="Library" URL="../Libraries/DAQ-AI/DAQ-AI.lvlib"/>
				</Item>
				<Item Name="DAQ-DI" Type="Folder">
					<Item Name="DAQ-DI.lvlib" Type="Library" URL="../Libraries/DAQ-DI/DAQ-DI.lvlib"/>
				</Item>
				<Item Name="NI-VISA" Type="Folder">
					<Item Name="NI-VISA.lvlib" Type="Library" URL="../Libraries/NI-VISA/NI-VISA.lvlib"/>
				</Item>
				<Item Name="NI-XNET" Type="Folder">
					<Item Name="NI-XNET.lvlib" Type="Library" URL="../Libraries/NI-XNET/NI-XNET.lvlib"/>
				</Item>
				<Item Name="NI-SEA" Type="Folder">
					<Item Name="NI-SEA.lvlib" Type="Library" URL="../Libraries/NI-SEA/NI-SEA.lvlib"/>
				</Item>
			</Item>
			<Item Name="CONSUMMERS" Type="Folder">
				<Item Name="TCP" Type="Folder">
					<Item Name="TCP.lvlib" Type="Library" URL="../Libraries/TCP/TCP.lvlib"/>
				</Item>
				<Item Name="SSD" Type="Folder">
					<Item Name="SSD.lvlib" Type="Library" URL="../Libraries/SSD/SSD.lvlib"/>
				</Item>
			</Item>
		</Item>
		<Item Name="TOOLS" Type="Folder">
			<Item Name="Builder of cRIO array structure by using string.vi" Type="VI" URL="../Libraries/Builder of cRIO array structure by using string.vi"/>
			<Item Name="Builder of cRIO array structure to string from .ini file info..vi" Type="VI" URL="../Libraries/Builder of cRIO array structure to string from .ini file info..vi"/>
			<Item Name="Sender of UDP frame for debugging tools.vi" Type="VI" URL="../Libraries/Sender of UDP frame for debugging tools.vi"/>
			<Item Name="Stop the module when it should not run.vi" Type="VI" URL="../Libraries/Stop the module when it should not run.vi"/>
		</Item>
		<Item Name="Chassis" Type="cRIO Chassis">
			<Property Name="crio.ProgrammingMode" Type="Str">fpga</Property>
			<Property Name="crio.ResourceID" Type="Str">RIO0</Property>
			<Property Name="crio.Type" Type="Str">cRIO-9049</Property>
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
					<Property Name="FPGA.PersistentID" Type="Str">{03941112-6D9D-46DB-A564-5EDCFB6E6D27}</Property>
				</Item>
				<Item Name="Mod2" Type="RIO C Series Module">
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 2</Property>
					<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
					<Property Name="crio.SDCounterCountDir0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountDir1" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountDir2" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountDir3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent0INTMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent0INTMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent0INTMode2" Type="Str">3</Property>
					<Property Name="crio.SDCounterCountEvent0INTMode3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent1" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent1INTMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent1INTMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent1INTMode2" Type="Str">3</Property>
					<Property Name="crio.SDCounterCountEvent1INTMode3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent2" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent2INTMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent2INTMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent2INTMode2" Type="Str">3</Property>
					<Property Name="crio.SDCounterCountEvent2INTMode3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent3INTMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent3INTMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountEvent3INTMode2" Type="Str">3</Property>
					<Property Name="crio.SDCounterCountEvent3INTMode3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource0INTMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource0INTMode1" Type="Str">2</Property>
					<Property Name="crio.SDCounterCountSource0INTMode2" Type="Str">2</Property>
					<Property Name="crio.SDCounterCountSource0INTMode3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource1" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource1INTMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource1INTMode1" Type="Str">2</Property>
					<Property Name="crio.SDCounterCountSource1INTMode2" Type="Str">2</Property>
					<Property Name="crio.SDCounterCountSource1INTMode3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource2" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource2INTMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource2INTMode1" Type="Str">2</Property>
					<Property Name="crio.SDCounterCountSource2INTMode2" Type="Str">2</Property>
					<Property Name="crio.SDCounterCountSource2INTMode3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource3" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource3INTMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterCountSource3INTMode1" Type="Str">2</Property>
					<Property Name="crio.SDCounterCountSource3INTMode2" Type="Str">2</Property>
					<Property Name="crio.SDCounterCountSource3INTMode3" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource0" Type="Str">3</Property>
					<Property Name="crio.SDCounterGateSource0INTMode0" Type="Str">3</Property>
					<Property Name="crio.SDCounterGateSource0INTMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource0INTMode2" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource0INTMode3" Type="Str">4</Property>
					<Property Name="crio.SDCounterGateSource1" Type="Str">3</Property>
					<Property Name="crio.SDCounterGateSource1INTMode0" Type="Str">3</Property>
					<Property Name="crio.SDCounterGateSource1INTMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource1INTMode2" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource1INTMode3" Type="Str">4</Property>
					<Property Name="crio.SDCounterGateSource2" Type="Str">3</Property>
					<Property Name="crio.SDCounterGateSource2INTMode0" Type="Str">3</Property>
					<Property Name="crio.SDCounterGateSource2INTMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource2INTMode2" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource2INTMode3" Type="Str">4</Property>
					<Property Name="crio.SDCounterGateSource3" Type="Str">3</Property>
					<Property Name="crio.SDCounterGateSource3INTMode0" Type="Str">3</Property>
					<Property Name="crio.SDCounterGateSource3INTMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource3INTMode2" Type="Str">0</Property>
					<Property Name="crio.SDCounterGateSource3INTMode3" Type="Str">4</Property>
					<Property Name="crio.SDCounterMeasurement0" Type="Str">0</Property>
					<Property Name="crio.SDCounterMeasurement1" Type="Str">0</Property>
					<Property Name="crio.SDCounterMeasurement2" Type="Str">0</Property>
					<Property Name="crio.SDCounterMeasurement3" Type="Str">0</Property>
					<Property Name="crio.SDCounterOutputMode0" Type="Str">0</Property>
					<Property Name="crio.SDCounterOutputMode1" Type="Str">0</Property>
					<Property Name="crio.SDCounterOutputMode2" Type="Str">0</Property>
					<Property Name="crio.SDCounterOutputMode3" Type="Str">0</Property>
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDCounterTerminalCount0" Type="Str">0</Property>
					<Property Name="crio.SDCounterTerminalCount1" Type="Str">0</Property>
					<Property Name="crio.SDCounterTerminalCount2" Type="Str">0</Property>
					<Property Name="crio.SDCounterTerminalCount3" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase0INTMod0" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase0INTMod1" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase0INTMod2" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase0INTMod3" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase1INTMod0" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase1INTMod1" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase1INTMod2" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase1INTMod3" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase2INTMod0" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase2INTMod1" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase2INTMod2" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase2INTMod3" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase3INTMod0" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase3INTMod1" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase3INTMod2" Type="Str">0</Property>
					<Property Name="crio.SDCounterTimebase3INTMod3" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SDPWMPeriod0" Type="Str">0</Property>
					<Property Name="crio.SDPWMPeriod1" Type="Str">0</Property>
					<Property Name="crio.SDPWMPeriod2" Type="Str">0</Property>
					<Property Name="crio.SDPWMPeriod3" Type="Str">0</Property>
					<Property Name="crio.SDQuadIndexMode0" Type="Str">0</Property>
					<Property Name="crio.SDQuadTimebase0" Type="Str">0</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">true</Property>
					<Property Name="crio.Type" Type="Str">NI 9402</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="cRIOModule.kInitialLineDirection" Type="Str">"0000"</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{02FE37A0-AA14-487B-B16A-393FBAD998CD}</Property>
				</Item>
				<Item Name="Mod3" Type="RIO C Series Module">
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 3</Property>
					<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
					<Property Name="crio.Type" Type="Str">NI 9862</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{D6B72ED3-4AAD-4F82-86E8-4E82DC10EABA}</Property>
				</Item>
				<Item Name="Mod5" Type="RIO C Series Module">
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 5</Property>
					<Property Name="crio.RequiresValidation" Type="Bool">true</Property>
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">true</Property>
					<Property Name="crio.Type" Type="Str">NI 9234</Property>
					<Property Name="cRIOModule.ClockSource" Type="Str">0</Property>
					<Property Name="cRIOModule.DataRate" Type="Str">1</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="cRIOModule.ExcitationVoltage" Type="Str">1</Property>
					<Property Name="cRIOModule.ExternalClockSource" Type="Str"></Property>
					<Property Name="cRIOModule.ExtTimeBaseType" Type="Str"></Property>
					<Property Name="cRIOModule.HalfBridgeEnable" Type="Str">0</Property>
					<Property Name="cRIOModule.InputConfiguration" Type="Str">0</Property>
					<Property Name="cRIOModule.SourceModule" Type="Str">false</Property>
					<Property Name="cRIOModule.SubPanVisitedVersion" Type="Str">0</Property>
					<Property Name="cRIOModule.TEDSSupport" Type="Str">true</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{944B0180-8738-4201-B207-2632AB20E1EC}</Property>
				</Item>
			</Item>
			<Item Name="FPGA Target" Type="FPGA Target">
				<Property Name="AutoRun" Type="Bool">false</Property>
				<Property Name="configString.guid" Type="Str">{02FE37A0-AA14-487B-B16A-393FBAD998CD}[crioConfig.Begin]crio.Location=Slot 2[crioConfig.End]{03941112-6D9D-46DB-A564-5EDCFB6E6D27}[crioConfig.Begin]crio.Location=Slot 1[crioConfig.End]{175A8724-1A24-4E5A-8496-32631DD0449C}resource=/crio_Mod4/DIO1_UNIQUE_269;0;ReadMethodType=bool;WriteMethodType=bool{17821AB2-C5D3-4388-BB6C-51955EEF16B6}resource=/crio_Mod4/MemAddress_UNIQUE_997;0{1D35C487-B0D4-481E-B367-2862C7FE91DD}resource=/crio_Mod4/NodeComplete_UNIQUE_1215;0{25839949-E2E5-4AD8-9904-15894798C93E}resource=/crio_Mod4/Tx0;0;WriteMethodType=U32{2A2E6837-16CD-4552-A629-682433D15EF2}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{2CB3EA20-74AF-4711-8229-D1A577DA1505}resource=/Scan Clock;0;ReadMethodType=bool{300BC90D-8405-4CA8-B528-5EB75A61CDDD}resource=/crio_Mod4/Command Interface_UNIQUE_1648;0{36A64B63-4958-481B-B23A-0BE6838FD3ED}resource=/crio_Mod4/Timing Interface_UNIQUE_1561;0{3AB64650-CA60-4EE8-80A1-DCAF37615E57}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{45CC1869-529D-4922-BF15-27E391788145}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{45F95341-ECF4-4168-9F7A-8AAC85166F3A}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{4AB7F5BB-5E14-455C-B448-51F2034ED4E4}resource=/crio_Mod4/U16MultiPurpose_UNIQUE_1461;0{4EDA7B35-8FD7-4999-B93E-A88E913C7953}resource=/crio_Mod4/Debug Interface_UNIQUE_1432;0{59A5A35C-32F8-4889-95FC-860C3C26BECE}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{5C67698A-AD3F-4446-B7B9-352E64E4282C}resource=/crio_Mod4/MemData_UNIQUE_665;0{5FE2E3BC-CDBA-4BA3-9494-AAF1A63CA8F2}resource=/crio_Mod4/DIO3_UNIQUE_271;0;ReadMethodType=bool;WriteMethodType=bool{5FFC8057-CD76-4F46-8959-FD8C0811CF70}resource=/crio_Mod4/Rx5;0;ReadMethodType=U32{6584CAAF-B6F1-445F-908C-C9354F5CF4C3}resource=/crio_Mod4/DIO2_UNIQUE_270;0;ReadMethodType=bool;WriteMethodType=bool{659F20EF-4632-44EF-A22E-6AA5BD98BCA2}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{67EDE8CF-7D76-41E0-AC82-04F1FFEB31C4}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{6D20AEC6-17D9-45A8-8DA7-2D2CB67115D5}resource=/crio_Mod4/DIO0_UNIQUE_268;0;ReadMethodType=bool;WriteMethodType=bool{6D8E8F56-56BE-4BBA-93DC-4A9BD06DEF89}resource=/crio_Mod4/DIO5_UNIQUE_273;0;ReadMethodType=bool;WriteMethodType=bool{71C3352C-FC19-40C9-BDD9-C76DB3DBA3BF}resource=/crio_Mod4/DIO8_UNIQUE_276;0;ReadMethodType=bool;WriteMethodType=bool{71DAFFB1-4160-4D67-8258-F04C6DC92B77}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{79FA6DD9-9C6E-4268-8600-4614D624E261}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7FC2378D-A769-4781-B853-171D4B3FEF1C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{82A19184-0EDE-4607-A80F-CB5FE6270379}resource=/crio_Mod4/U8MultiPurpose_UNIQUE_1414;0{842F81F7-C1E2-4C55-A655-940AAC3ED0B9}resource=/crio_Mod4/DIO4_UNIQUE_272;0;ReadMethodType=bool;WriteMethodType=bool{8CBA1C1D-A5CD-4242-B080-9C47D125B054}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{8DC6CCA6-C376-4F47-8A31-0D364CF13FB3}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{944B0180-8738-4201-B207-2632AB20E1EC}[crioConfig.Begin]crio.Location=Slot 5[crioConfig.End]{A3CBCA1F-CA49-450F-B25E-2324BFB01F92}resource=/crio_Mod4/DIO7_UNIQUE_275;0;ReadMethodType=bool;WriteMethodType=bool{A6DBD060-91C2-4F95-922A-074A603AE577}resource=/crio_Mod4/DIO(7:0)_UNIQUE_462;0;ReadMethodType=u8;WriteMethodType=u8{A82D16A1-897C-487B-9C7C-12039277D7CD}resource=/crio_Mod4/Rx1;0;ReadMethodType=U32{B4909F12-3B34-4276-9D6E-44F705518062}resource=/crio_Mod4/Rx0;0;ReadMethodType=U32{B5FE6958-DE1F-4F89-A946-BD5AB6E3D859}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{B9671DAF-CEA0-4E70-9271-D9B78306FD61}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=SEA 9811[crioConfig.End]{BC5BC989-D123-42F4-88BA-15C5E93DDC11}resource=/crio_Mod4/Rx2;0;ReadMethodType=U32{BF2C7A75-CEDD-4CC0-A013-36FBEDB1895A}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{C03D9146-321A-4336-B5E1-1AC0C4D5FCC6}resource=/Chassis Temperature;0;ReadMethodType=i16{C35117E5-957F-43CB-B806-25568582F885}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{C5ADAF88-9BFD-4EBD-8FC3-DB70C796E2F5}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{C7D279D1-D4C5-421F-BDBE-B63CB5B7CA55}resource=/crio_Mod4/StartNode_UNIQUE_916;0{CD0F8DE7-3C82-4EBF-8EED-312667D5C544}resource=/crio_Mod4/DIO6_UNIQUE_274;0;ReadMethodType=bool;WriteMethodType=bool{D0F91157-3DE1-4C3D-B999-99CFD7E7A69F}resource=/crio_Mod4/Rx3;0;ReadMethodType=U32{D31026CD-6A2D-47EF-8C68-286083CAB543}resource=/crio_Mod4/Rx4;0;ReadMethodType=U32{D46266AF-2B47-49CE-A779-F5FD3DDC852F}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{D6B72ED3-4AAD-4F82-86E8-4E82DC10EABA}[crioConfig.Begin]crio.Location=Slot 3[crioConfig.End]{E0AFACB5-F9C2-4EE2-B86B-1000EE584B96}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{E33D9CB2-86A4-4653-8D7E-4858078039E7}resource=/crio_Mod4/Status Interface_UNIQUE_1589;0{E34C3879-4E3A-4F01-A2F1-7BB570B3CA9E}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{E9B0609D-C0CC-4582-B681-C8E2B22ACD25}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{EC4D3705-58EF-42E5-AC32-66D93A4C0F47}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{EED13FF5-8604-4F73-9EE0-81E65B5AE4F3}resource=/crio_Mod4/ModuleError_UNIQUE_1136;0{F90ADA64-55D6-49BE-A0A8-DC6EBA2BF9EF}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{FAB80BE6-3E6B-45FB-942A-E95B1CBB18E4}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{FAC804AB-8B49-4FA5-BA72-5EDF73BEE616}resource=/crio_Mod4/Rx6;0;ReadMethodType=U32{FBB17D7C-5CCD-4692-82F2-FFE8345569BD}resource=/Reset RT App;0;WriteMethodType=bool{FE0ED5FD-C24A-4EA4-B65D-748987E3CEE9}resource=/crio_Mod4/Configuration Interface_UNIQUE_2313;0{FFAD53EB-EA1B-4676-9195-2C72802ACE23}resource=/crio_Mod4/Rx7;0;ReadMethodType=U32cRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
				<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;Chassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGAMod1[crioConfig.Begin]crio.Location=Slot 1[crioConfig.End]Mod2[crioConfig.Begin]crio.Location=Slot 2[crioConfig.End]Mod3[crioConfig.Begin]crio.Location=Slot 3[crioConfig.End]Mod4/Command Interface_UNIQUE_1648resource=/crio_Mod4/Command Interface_UNIQUE_1648;0Mod4/Configuration Interface_UNIQUE_2313resource=/crio_Mod4/Configuration Interface_UNIQUE_2313;0Mod4/Debug Interface_UNIQUE_1432resource=/crio_Mod4/Debug Interface_UNIQUE_1432;0Mod4/DIO(7:0)_UNIQUE_462resource=/crio_Mod4/DIO(7:0)_UNIQUE_462;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DIO0_UNIQUE_268resource=/crio_Mod4/DIO0_UNIQUE_268;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO1_UNIQUE_269resource=/crio_Mod4/DIO1_UNIQUE_269;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO2_UNIQUE_270resource=/crio_Mod4/DIO2_UNIQUE_270;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO3_UNIQUE_271resource=/crio_Mod4/DIO3_UNIQUE_271;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO4_UNIQUE_272resource=/crio_Mod4/DIO4_UNIQUE_272;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO5_UNIQUE_273resource=/crio_Mod4/DIO5_UNIQUE_273;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO6_UNIQUE_274resource=/crio_Mod4/DIO6_UNIQUE_274;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO7_UNIQUE_275resource=/crio_Mod4/DIO7_UNIQUE_275;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO8_UNIQUE_276resource=/crio_Mod4/DIO8_UNIQUE_276;0;ReadMethodType=bool;WriteMethodType=boolMod4/MemAddress_UNIQUE_997resource=/crio_Mod4/MemAddress_UNIQUE_997;0Mod4/MemData_UNIQUE_665resource=/crio_Mod4/MemData_UNIQUE_665;0Mod4/ModuleError_UNIQUE_1136resource=/crio_Mod4/ModuleError_UNIQUE_1136;0Mod4/NodeComplete_UNIQUE_1215resource=/crio_Mod4/NodeComplete_UNIQUE_1215;0Mod4/Rx0resource=/crio_Mod4/Rx0;0;ReadMethodType=U32Mod4/Rx1resource=/crio_Mod4/Rx1;0;ReadMethodType=U32Mod4/Rx2resource=/crio_Mod4/Rx2;0;ReadMethodType=U32Mod4/Rx3resource=/crio_Mod4/Rx3;0;ReadMethodType=U32Mod4/Rx4resource=/crio_Mod4/Rx4;0;ReadMethodType=U32Mod4/Rx5resource=/crio_Mod4/Rx5;0;ReadMethodType=U32Mod4/Rx6resource=/crio_Mod4/Rx6;0;ReadMethodType=U32Mod4/Rx7resource=/crio_Mod4/Rx7;0;ReadMethodType=U32Mod4/StartNode_UNIQUE_916resource=/crio_Mod4/StartNode_UNIQUE_916;0Mod4/Status Interface_UNIQUE_1589resource=/crio_Mod4/Status Interface_UNIQUE_1589;0Mod4/Timing Interface_UNIQUE_1561resource=/crio_Mod4/Timing Interface_UNIQUE_1561;0Mod4/Tx0resource=/crio_Mod4/Tx0;0;WriteMethodType=U32Mod4/U16MultiPurpose_UNIQUE_1461resource=/crio_Mod4/U16MultiPurpose_UNIQUE_1461;0Mod4/U8MultiPurpose_UNIQUE_1414resource=/crio_Mod4/U8MultiPurpose_UNIQUE_1414;0Mod4[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=SEA 9811[crioConfig.End]Mod5[crioConfig.Begin]crio.Location=Slot 5[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32Reset RT Appresource=/Reset RT App;0;WriteMethodType=boolRx Data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"Scan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool</Property>
				<Property Name="Item Name" Type="Str">FPGA Target</Property>
				<Property Name="NI.LV.FPGA.CLIPDeclarationsArraySize" Type="Int">0</Property>
				<Property Name="NI.LV.FPGA.CLIPDeclarationSet" Type="Xml">
<CLIPDeclarationSet>
</CLIPDeclarationSet></Property>
				<Property Name="NI.LV.FPGA.CompileConfigString" Type="Str">cRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
				<Property Name="NI.LV.FPGA.Version" Type="Int">8</Property>
				<Property Name="Resource Name" Type="Str">RIO0</Property>
				<Property Name="Target Class" Type="Str">cRIO-9049</Property>
				<Property Name="Top-Level Timing Source" Type="Str">40 MHz Onboard Clock</Property>
				<Property Name="Top-Level Timing Source Is Default" Type="Bool">true</Property>
				<Item Name="Chassis I/O" Type="Folder">
					<Item Name="Chassis Temperature" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Chassis Temperature</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{C03D9146-321A-4336-B5E1-1AC0C4D5FCC6}</Property>
					</Item>
					<Item Name="Sleep" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Sleep</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{67EDE8CF-7D76-41E0-AC82-04F1FFEB31C4}</Property>
					</Item>
					<Item Name="System Reset" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/System Reset</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{E0AFACB5-F9C2-4EE2-B86B-1000EE584B96}</Property>
					</Item>
					<Item Name="USER FPGA LED" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/USER FPGA LED</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{71DAFFB1-4160-4D67-8258-F04C6DC92B77}</Property>
					</Item>
					<Item Name="USER Push Button" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/USER Push Button</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{59A5A35C-32F8-4889-95FC-860C3C26BECE}</Property>
					</Item>
					<Item Name="Scan Clock" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Scan Clock</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{2CB3EA20-74AF-4711-8229-D1A577DA1505}</Property>
					</Item>
					<Item Name="Reset RT App" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Reset RT App</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{FBB17D7C-5CCD-4692-82F2-FFE8345569BD}</Property>
					</Item>
					<Item Name="System Watchdog Expired" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/System Watchdog Expired</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{8DC6CCA6-C376-4F47-8A31-0D364CF13FB3}</Property>
					</Item>
					<Item Name="12.8 MHz Timebase" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/12.8 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{45CC1869-529D-4922-BF15-27E391788145}</Property>
					</Item>
					<Item Name="13.1072 MHz Timebase" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/13.1072 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B5FE6958-DE1F-4F89-A946-BD5AB6E3D859}</Property>
					</Item>
					<Item Name="10 MHz Timebase" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/10 MHz Timebase</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{E34C3879-4E3A-4F01-A2F1-7BB570B3CA9E}</Property>
					</Item>
				</Item>
				<Item Name="cRIO_Trig" Type="Folder">
					<Item Name="cRIO_Trig0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{D46266AF-2B47-49CE-A779-F5FD3DDC852F}</Property>
					</Item>
					<Item Name="cRIO_Trig1" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig1</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{45F95341-ECF4-4168-9F7A-8AAC85166F3A}</Property>
					</Item>
					<Item Name="cRIO_Trig2" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig2</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{8CBA1C1D-A5CD-4242-B080-9C47D125B054}</Property>
					</Item>
					<Item Name="cRIO_Trig3" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="ArbitrationForOutputData">
   <Value>NeverArbitrate</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForOutputData">
   <Value>1</Value>
   </Attribute>
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig3</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{E9B0609D-C0CC-4582-B681-C8E2B22ACD25}</Property>
					</Item>
					<Item Name="cRIO_Trig4" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig4</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{79FA6DD9-9C6E-4268-8600-4614D624E261}</Property>
					</Item>
					<Item Name="cRIO_Trig5" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig5</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{C5ADAF88-9BFD-4EBD-8FC3-DB70C796E2F5}</Property>
					</Item>
					<Item Name="cRIO_Trig6" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig6</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{659F20EF-4632-44EF-A22E-6AA5BD98BCA2}</Property>
					</Item>
					<Item Name="cRIO_Trig7" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>Auto</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/cRIO_Trig/cRIO_Trig7</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{3AB64650-CA60-4EE8-80A1-DCAF37615E57}</Property>
					</Item>
				</Item>
				<Item Name="Time Synchronization" Type="Folder">
					<Item Name="Time" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{2A2E6837-16CD-4552-A629-682433D15EF2}</Property>
					</Item>
					<Item Name="Time Source" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time Source</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{EC4D3705-58EF-42E5-AC32-66D93A4C0F47}</Property>
					</Item>
					<Item Name="Time Synchronization Fault" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Time Synchronization Fault</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{FAB80BE6-3E6B-45FB-942A-E95B1CBB18E4}</Property>
					</Item>
					<Item Name="Offset from Time Reference" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Offset from Time Reference</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{7FC2378D-A769-4781-B853-171D4B3FEF1C}</Property>
					</Item>
					<Item Name="Offset from Time Reference Valid" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/Time Synchronization/Offset from Time Reference Valid</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{F90ADA64-55D6-49BE-A0A8-DC6EBA2BF9EF}</Property>
					</Item>
				</Item>
				<Item Name="Mod4" Type="Folder">
					<Item Name="Mod4/Rx0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B4909F12-3B34-4276-9D6E-44F705518062}</Property>
					</Item>
					<Item Name="Mod4/Rx1" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx1</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{A82D16A1-897C-487B-9C7C-12039277D7CD}</Property>
					</Item>
					<Item Name="Mod4/Rx2" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx2</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{BC5BC989-D123-42F4-88BA-15C5E93DDC11}</Property>
					</Item>
					<Item Name="Mod4/Rx3" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx3</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{D0F91157-3DE1-4C3D-B999-99CFD7E7A69F}</Property>
					</Item>
					<Item Name="Mod4/Rx4" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx4</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{D31026CD-6A2D-47EF-8C68-286083CAB543}</Property>
					</Item>
					<Item Name="Mod4/Rx5" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx5</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{5FFC8057-CD76-4F46-8959-FD8C0811CF70}</Property>
					</Item>
					<Item Name="Mod4/Rx6" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx6</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{FAC804AB-8B49-4FA5-BA72-5EDF73BEE616}</Property>
					</Item>
					<Item Name="Mod4/Rx7" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx7</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{FFAD53EB-EA1B-4676-9195-2C72802ACE23}</Property>
					</Item>
					<Item Name="Mod4/Tx0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Tx0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{25839949-E2E5-4AD8-9904-15894798C93E}</Property>
					</Item>
				</Item>
				<Item Name="HostMemoryBuffer" Type="FPGA Component Level IP">
					<Property Name="crio.OldestValidLabVIEWVersion" Type="Str">17</Property>
					<Property Name="NI.LV.CLIP.DeclarationCategory" Type="Str"></Property>
					<Property Name="NI.LV.CLIP.SocketedCLIP" Type="Bool">true</Property>
					<Property Name="NI.LV.CLIP.SocketSelection" Type="Str">HostMemoryBuffer</Property>
					<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
					<Property Name="NI.SortType" Type="Int">0</Property>
				</Item>
				<Item Name="LowLatencyBuffer" Type="FPGA Component Level IP">
					<Property Name="NI.LV.CLIP.DeclarationCategory" Type="Str"></Property>
					<Property Name="NI.LV.CLIP.SocketedCLIP" Type="Bool">true</Property>
					<Property Name="NI.LV.CLIP.SocketSelection" Type="Str">LowLatencyBuffer</Property>
					<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
					<Property Name="NI.SortType" Type="Int">0</Property>
				</Item>
				<Item Name="RIO-DRAM" Type="FPGA Component Level IP">
					<Property Name="NI.LV.CLIP.DeclarationCategory" Type="Str"></Property>
					<Property Name="NI.LV.CLIP.SocketedCLIP" Type="Bool">true</Property>
					<Property Name="NI.LV.CLIP.SocketSelection" Type="Str">RIO-DRAM</Property>
					<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
					<Property Name="NI.SortType" Type="Int">0</Property>
				</Item>
				<Item Name="40 MHz Onboard Clock" Type="FPGA Base Clock">
					<Property Name="FPGA.PersistentID" Type="Str">{C35117E5-957F-43CB-B806-25568582F885}</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig" Type="Str">ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.Accuracy" Type="Dbl">100</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.ClockSignalName" Type="Str">Clk40</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.MaxDutyCycle" Type="Dbl">50</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.MaxFrequency" Type="Dbl">40000000</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.MinDutyCycle" Type="Dbl">50</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.MinFrequency" Type="Dbl">40000000</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.NominalFrequency" Type="Dbl">40000000</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.PeakPeriodJitter" Type="Dbl">250</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.ResourceName" Type="Str">40 MHz Onboard Clock</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.SupportAndRequireRuntimeEnableDisable" Type="Bool">false</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.TopSignalConnect" Type="Str">Clk40</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.VariableFrequency" Type="Bool">false</Property>
					<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
					<Property Name="NI.LV.FPGA.Version" Type="Int">5</Property>
				</Item>
				<Item Name="Mod4" Type="RIO C Series Module">
					<Property Name="crio.3rdParty" Type="Bool">true</Property>
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 4</Property>
					<Property Name="crio.MDK2StyleSupport" Type="Bool">true</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
					<Property Name="crio.Type" Type="Str">SEA 9811</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{B9671DAF-CEA0-4E70-9271-D9B78306FD61}</Property>
				</Item>
				<Item Name="SEA-9811_Receiver_FPGA.vi" Type="VI" URL="../Libraries/NI-SEA/SEA-9811_Receiver_FPGA.vi">
					<Property Name="BuildSpec" Type="Str">{2C748EE6-2268-4E4C-8D66-140679D7C7FC}</Property>
					<Property Name="configString.guid" Type="Str">{02FE37A0-AA14-487B-B16A-393FBAD998CD}[crioConfig.Begin]crio.Location=Slot 2[crioConfig.End]{03941112-6D9D-46DB-A564-5EDCFB6E6D27}[crioConfig.Begin]crio.Location=Slot 1[crioConfig.End]{175A8724-1A24-4E5A-8496-32631DD0449C}resource=/crio_Mod4/DIO1_UNIQUE_269;0;ReadMethodType=bool;WriteMethodType=bool{17821AB2-C5D3-4388-BB6C-51955EEF16B6}resource=/crio_Mod4/MemAddress_UNIQUE_997;0{1D35C487-B0D4-481E-B367-2862C7FE91DD}resource=/crio_Mod4/NodeComplete_UNIQUE_1215;0{25839949-E2E5-4AD8-9904-15894798C93E}resource=/crio_Mod4/Tx0;0;WriteMethodType=U32{2A2E6837-16CD-4552-A629-682433D15EF2}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{2CB3EA20-74AF-4711-8229-D1A577DA1505}resource=/Scan Clock;0;ReadMethodType=bool{300BC90D-8405-4CA8-B528-5EB75A61CDDD}resource=/crio_Mod4/Command Interface_UNIQUE_1648;0{36A64B63-4958-481B-B23A-0BE6838FD3ED}resource=/crio_Mod4/Timing Interface_UNIQUE_1561;0{3AB64650-CA60-4EE8-80A1-DCAF37615E57}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{45CC1869-529D-4922-BF15-27E391788145}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{45F95341-ECF4-4168-9F7A-8AAC85166F3A}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{4AB7F5BB-5E14-455C-B448-51F2034ED4E4}resource=/crio_Mod4/U16MultiPurpose_UNIQUE_1461;0{4EDA7B35-8FD7-4999-B93E-A88E913C7953}resource=/crio_Mod4/Debug Interface_UNIQUE_1432;0{59A5A35C-32F8-4889-95FC-860C3C26BECE}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{5C67698A-AD3F-4446-B7B9-352E64E4282C}resource=/crio_Mod4/MemData_UNIQUE_665;0{5FE2E3BC-CDBA-4BA3-9494-AAF1A63CA8F2}resource=/crio_Mod4/DIO3_UNIQUE_271;0;ReadMethodType=bool;WriteMethodType=bool{5FFC8057-CD76-4F46-8959-FD8C0811CF70}resource=/crio_Mod4/Rx5;0;ReadMethodType=U32{6584CAAF-B6F1-445F-908C-C9354F5CF4C3}resource=/crio_Mod4/DIO2_UNIQUE_270;0;ReadMethodType=bool;WriteMethodType=bool{659F20EF-4632-44EF-A22E-6AA5BD98BCA2}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{67EDE8CF-7D76-41E0-AC82-04F1FFEB31C4}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{6D20AEC6-17D9-45A8-8DA7-2D2CB67115D5}resource=/crio_Mod4/DIO0_UNIQUE_268;0;ReadMethodType=bool;WriteMethodType=bool{6D8E8F56-56BE-4BBA-93DC-4A9BD06DEF89}resource=/crio_Mod4/DIO5_UNIQUE_273;0;ReadMethodType=bool;WriteMethodType=bool{71C3352C-FC19-40C9-BDD9-C76DB3DBA3BF}resource=/crio_Mod4/DIO8_UNIQUE_276;0;ReadMethodType=bool;WriteMethodType=bool{71DAFFB1-4160-4D67-8258-F04C6DC92B77}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{79FA6DD9-9C6E-4268-8600-4614D624E261}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7FC2378D-A769-4781-B853-171D4B3FEF1C}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{82A19184-0EDE-4607-A80F-CB5FE6270379}resource=/crio_Mod4/U8MultiPurpose_UNIQUE_1414;0{842F81F7-C1E2-4C55-A655-940AAC3ED0B9}resource=/crio_Mod4/DIO4_UNIQUE_272;0;ReadMethodType=bool;WriteMethodType=bool{8CBA1C1D-A5CD-4242-B080-9C47D125B054}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{8DC6CCA6-C376-4F47-8A31-0D364CF13FB3}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{944B0180-8738-4201-B207-2632AB20E1EC}[crioConfig.Begin]crio.Location=Slot 5[crioConfig.End]{A3CBCA1F-CA49-450F-B25E-2324BFB01F92}resource=/crio_Mod4/DIO7_UNIQUE_275;0;ReadMethodType=bool;WriteMethodType=bool{A6DBD060-91C2-4F95-922A-074A603AE577}resource=/crio_Mod4/DIO(7:0)_UNIQUE_462;0;ReadMethodType=u8;WriteMethodType=u8{A82D16A1-897C-487B-9C7C-12039277D7CD}resource=/crio_Mod4/Rx1;0;ReadMethodType=U32{B4909F12-3B34-4276-9D6E-44F705518062}resource=/crio_Mod4/Rx0;0;ReadMethodType=U32{B5FE6958-DE1F-4F89-A946-BD5AB6E3D859}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{B9671DAF-CEA0-4E70-9271-D9B78306FD61}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=SEA 9811[crioConfig.End]{BC5BC989-D123-42F4-88BA-15C5E93DDC11}resource=/crio_Mod4/Rx2;0;ReadMethodType=U32{BF2C7A75-CEDD-4CC0-A013-36FBEDB1895A}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{C03D9146-321A-4336-B5E1-1AC0C4D5FCC6}resource=/Chassis Temperature;0;ReadMethodType=i16{C35117E5-957F-43CB-B806-25568582F885}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{C5ADAF88-9BFD-4EBD-8FC3-DB70C796E2F5}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{C7D279D1-D4C5-421F-BDBE-B63CB5B7CA55}resource=/crio_Mod4/StartNode_UNIQUE_916;0{CD0F8DE7-3C82-4EBF-8EED-312667D5C544}resource=/crio_Mod4/DIO6_UNIQUE_274;0;ReadMethodType=bool;WriteMethodType=bool{D0F91157-3DE1-4C3D-B999-99CFD7E7A69F}resource=/crio_Mod4/Rx3;0;ReadMethodType=U32{D31026CD-6A2D-47EF-8C68-286083CAB543}resource=/crio_Mod4/Rx4;0;ReadMethodType=U32{D46266AF-2B47-49CE-A779-F5FD3DDC852F}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{D6B72ED3-4AAD-4F82-86E8-4E82DC10EABA}[crioConfig.Begin]crio.Location=Slot 3[crioConfig.End]{E0AFACB5-F9C2-4EE2-B86B-1000EE584B96}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{E33D9CB2-86A4-4653-8D7E-4858078039E7}resource=/crio_Mod4/Status Interface_UNIQUE_1589;0{E34C3879-4E3A-4F01-A2F1-7BB570B3CA9E}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{E9B0609D-C0CC-4582-B681-C8E2B22ACD25}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{EC4D3705-58EF-42E5-AC32-66D93A4C0F47}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{EED13FF5-8604-4F73-9EE0-81E65B5AE4F3}resource=/crio_Mod4/ModuleError_UNIQUE_1136;0{F90ADA64-55D6-49BE-A0A8-DC6EBA2BF9EF}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{FAB80BE6-3E6B-45FB-942A-E95B1CBB18E4}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{FAC804AB-8B49-4FA5-BA72-5EDF73BEE616}resource=/crio_Mod4/Rx6;0;ReadMethodType=U32{FBB17D7C-5CCD-4692-82F2-FFE8345569BD}resource=/Reset RT App;0;WriteMethodType=bool{FE0ED5FD-C24A-4EA4-B65D-748987E3CEE9}resource=/crio_Mod4/Configuration Interface_UNIQUE_2313;0{FFAD53EB-EA1B-4676-9195-2C72802ACE23}resource=/crio_Mod4/Rx7;0;ReadMethodType=U32cRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
					<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;Chassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9049/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9049FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGAMod1[crioConfig.Begin]crio.Location=Slot 1[crioConfig.End]Mod2[crioConfig.Begin]crio.Location=Slot 2[crioConfig.End]Mod3[crioConfig.Begin]crio.Location=Slot 3[crioConfig.End]Mod4/Command Interface_UNIQUE_1648resource=/crio_Mod4/Command Interface_UNIQUE_1648;0Mod4/Configuration Interface_UNIQUE_2313resource=/crio_Mod4/Configuration Interface_UNIQUE_2313;0Mod4/Debug Interface_UNIQUE_1432resource=/crio_Mod4/Debug Interface_UNIQUE_1432;0Mod4/DIO(7:0)_UNIQUE_462resource=/crio_Mod4/DIO(7:0)_UNIQUE_462;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DIO0_UNIQUE_268resource=/crio_Mod4/DIO0_UNIQUE_268;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO1_UNIQUE_269resource=/crio_Mod4/DIO1_UNIQUE_269;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO2_UNIQUE_270resource=/crio_Mod4/DIO2_UNIQUE_270;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO3_UNIQUE_271resource=/crio_Mod4/DIO3_UNIQUE_271;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO4_UNIQUE_272resource=/crio_Mod4/DIO4_UNIQUE_272;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO5_UNIQUE_273resource=/crio_Mod4/DIO5_UNIQUE_273;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO6_UNIQUE_274resource=/crio_Mod4/DIO6_UNIQUE_274;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO7_UNIQUE_275resource=/crio_Mod4/DIO7_UNIQUE_275;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO8_UNIQUE_276resource=/crio_Mod4/DIO8_UNIQUE_276;0;ReadMethodType=bool;WriteMethodType=boolMod4/MemAddress_UNIQUE_997resource=/crio_Mod4/MemAddress_UNIQUE_997;0Mod4/MemData_UNIQUE_665resource=/crio_Mod4/MemData_UNIQUE_665;0Mod4/ModuleError_UNIQUE_1136resource=/crio_Mod4/ModuleError_UNIQUE_1136;0Mod4/NodeComplete_UNIQUE_1215resource=/crio_Mod4/NodeComplete_UNIQUE_1215;0Mod4/Rx0resource=/crio_Mod4/Rx0;0;ReadMethodType=U32Mod4/Rx1resource=/crio_Mod4/Rx1;0;ReadMethodType=U32Mod4/Rx2resource=/crio_Mod4/Rx2;0;ReadMethodType=U32Mod4/Rx3resource=/crio_Mod4/Rx3;0;ReadMethodType=U32Mod4/Rx4resource=/crio_Mod4/Rx4;0;ReadMethodType=U32Mod4/Rx5resource=/crio_Mod4/Rx5;0;ReadMethodType=U32Mod4/Rx6resource=/crio_Mod4/Rx6;0;ReadMethodType=U32Mod4/Rx7resource=/crio_Mod4/Rx7;0;ReadMethodType=U32Mod4/StartNode_UNIQUE_916resource=/crio_Mod4/StartNode_UNIQUE_916;0Mod4/Status Interface_UNIQUE_1589resource=/crio_Mod4/Status Interface_UNIQUE_1589;0Mod4/Timing Interface_UNIQUE_1561resource=/crio_Mod4/Timing Interface_UNIQUE_1561;0Mod4/Tx0resource=/crio_Mod4/Tx0;0;WriteMethodType=U32Mod4/U16MultiPurpose_UNIQUE_1461resource=/crio_Mod4/U16MultiPurpose_UNIQUE_1461;0Mod4/U8MultiPurpose_UNIQUE_1414resource=/crio_Mod4/U8MultiPurpose_UNIQUE_1414;0Mod4[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=SEA 9811[crioConfig.End]Mod5[crioConfig.Begin]crio.Location=Slot 5[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32Reset RT Appresource=/Reset RT App;0;WriteMethodType=boolRx Data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"Scan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool</Property>
					<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">C:\DEV\MDL_PROG\FlexLogger-Pugin\Multidomain data logger (MDL)\FPGA Bitfiles\multidomaindatal_FPGATarget_SEA-9811Receiver_AOI8ykqxefA.lvbitx</Property>
				</Item>
				<Item Name="Rx Data" Type="FPGA FIFO">
					<Property Name="Actual Number of Elements" Type="UInt">1023</Property>
					<Property Name="Arbitration for Read" Type="UInt">1</Property>
					<Property Name="Arbitration for Write" Type="UInt">1</Property>
					<Property Name="Control Logic" Type="UInt">0</Property>
					<Property Name="Data Type" Type="UInt">8</Property>
					<Property Name="Disable on Overflow/Underflow" Type="Bool">false</Property>
					<Property Name="fifo.configuration" Type="Str">"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"</Property>
					<Property Name="fifo.configured" Type="Bool">true</Property>
					<Property Name="fifo.projectItemValid" Type="Bool">true</Property>
					<Property Name="fifo.valid" Type="Bool">true</Property>
					<Property Name="fifo.version" Type="Int">13</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{BF2C7A75-CEDD-4CC0-A013-36FBEDB1895A}</Property>
					<Property Name="Local" Type="Bool">false</Property>
					<Property Name="Memory Type" Type="UInt">2</Property>
					<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
					<Property Name="Number Of Elements Per Write" Type="UInt">1</Property>
					<Property Name="Requested Number of Elements" Type="UInt">1023</Property>
					<Property Name="Type" Type="UInt">2</Property>
					<Property Name="Type Descriptor" Type="Str">100080000000000100094008000355363400010000000000000000000000000000</Property>
				</Item>
				<Item Name="Mod4/Command Interface_UNIQUE_1648" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Command Interface_UNIQUE_1648</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{300BC90D-8405-4CA8-B528-5EB75A61CDDD}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/Configuration Interface_UNIQUE_2313" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Configuration Interface_UNIQUE_2313</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{FE0ED5FD-C24A-4EA4-B65D-748987E3CEE9}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/Debug Interface_UNIQUE_1432" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Debug Interface_UNIQUE_1432</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{4EDA7B35-8FD7-4999-B93E-A88E913C7953}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/Timing Interface_UNIQUE_1561" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Timing Interface_UNIQUE_1561</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{36A64B63-4958-481B-B23A-0BE6838FD3ED}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/Status Interface_UNIQUE_1589" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Status Interface_UNIQUE_1589</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{E33D9CB2-86A4-4653-8D7E-4858078039E7}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO0_UNIQUE_268" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO0_UNIQUE_268</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{6D20AEC6-17D9-45A8-8DA7-2D2CB67115D5}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO1_UNIQUE_269" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO1_UNIQUE_269</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{175A8724-1A24-4E5A-8496-32631DD0449C}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO2_UNIQUE_270" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO2_UNIQUE_270</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{6584CAAF-B6F1-445F-908C-C9354F5CF4C3}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO3_UNIQUE_271" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO3_UNIQUE_271</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{5FE2E3BC-CDBA-4BA3-9494-AAF1A63CA8F2}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO4_UNIQUE_272" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO4_UNIQUE_272</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{842F81F7-C1E2-4C55-A655-940AAC3ED0B9}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO5_UNIQUE_273" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO5_UNIQUE_273</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{6D8E8F56-56BE-4BBA-93DC-4A9BD06DEF89}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO6_UNIQUE_274" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO6_UNIQUE_274</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{CD0F8DE7-3C82-4EBF-8EED-312667D5C544}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO7_UNIQUE_275" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO7_UNIQUE_275</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{A3CBCA1F-CA49-450F-B25E-2324BFB01F92}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO8_UNIQUE_276" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO8_UNIQUE_276</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{71C3352C-FC19-40C9-BDD9-C76DB3DBA3BF}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO(7:0)_UNIQUE_462" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO(7:0)_UNIQUE_462</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{A6DBD060-91C2-4F95-922A-074A603AE577}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/MemAddress_UNIQUE_997" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/MemAddress_UNIQUE_997</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{17821AB2-C5D3-4388-BB6C-51955EEF16B6}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/MemData_UNIQUE_665" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/MemData_UNIQUE_665</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{5C67698A-AD3F-4446-B7B9-352E64E4282C}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/StartNode_UNIQUE_916" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/StartNode_UNIQUE_916</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{C7D279D1-D4C5-421F-BDBE-B63CB5B7CA55}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/NodeComplete_UNIQUE_1215" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/NodeComplete_UNIQUE_1215</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{1D35C487-B0D4-481E-B367-2862C7FE91DD}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/U16MultiPurpose_UNIQUE_1461" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/U16MultiPurpose_UNIQUE_1461</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{4AB7F5BB-5E14-455C-B448-51F2034ED4E4}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/U8MultiPurpose_UNIQUE_1414" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/U8MultiPurpose_UNIQUE_1414</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{82A19184-0EDE-4607-A80F-CB5FE6270379}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/ModuleError_UNIQUE_1136" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/ModuleError_UNIQUE_1136</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{EED13FF5-8604-4F73-9EE0-81E65B5AE4F3}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Dependencies" Type="Dependencies"/>
				<Item Name="Build Specifications" Type="Build">
					<Item Name="SEA-9811_Receiver_FPGA" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">SEA-9811_Receiver_FPGA</Property>
						<Property Name="Comp.BitfileName" Type="Str">multidomaindatal_FPGATarget2_SEA-9811Receiver_XHywQ8GYZHU.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">0</Property>
						<Property Name="Comp.Version.Fix" Type="Int">0</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">0</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.Strategy" Type="Str">Default</Property>
						<Property Name="Comp.Xilinx.DesignStrategy" Type="Str">balanced</Property>
						<Property Name="Comp.Xilinx.MapEffort" Type="Str">default(noTiming)</Property>
						<Property Name="Comp.Xilinx.ParEffort" Type="Str">standard</Property>
						<Property Name="Comp.Xilinx.SynthEffort" Type="Str">normal</Property>
						<Property Name="Comp.Xilinx.SynthGoal" Type="Str">speed</Property>
						<Property Name="Comp.Xilinx.UseRecommended" Type="Bool">true</Property>
						<Property Name="DefaultBuildSpec" Type="Bool">true</Property>
						<Property Name="DestinationDirectory" Type="Path">FPGA Bitfiles</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">/C/DEV/MDL_PROG/FlexLogger-Pugin/Multidomain data logger (MDL)/FPGA Bitfiles/multidomaindatal_FPGATarget_SEA-9811Receiver_AOI8ykqxefA.lvbitx</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/multidomaindatal_FPGATarget_SEA-9811Receiver_AOI8ykqxefA.lvbitx</Property>
						<Property Name="ProjectPath" Type="Path">/C/DEV/MDL_PROG/FlexLogger-Pugin/Multidomain data logger (MDL)/Multidomain data logger.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">false</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Target 2</Property>
						<Property Name="TopLevelVI" Type="Ref">/RT CompactRIO Target/Chassis/FPGA Target/SEA-9811_Receiver_FPGA.vi</Property>
					</Item>
				</Item>
			</Item>
		</Item>
		<Item Name="Launcher.vi" Type="VI" URL="../Libraries/Launcher.vi"/>
		<Item Name="UDP_Lib.lvlib" Type="Library" URL="../Libraries/Type_def_data_formating/UDP_Lib.lvlib"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="RT-MDL-LAUNCHER" Type="{69A947D5-514E-4E75-818E-69657C0547D8}">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{2F380C1A-0B25-491A-94F8-C76E1FF316EA}</Property>
				<Property Name="App_INI_GUID" Type="Str">{1816AFAC-1B76-47A0-AB92-2684CEEB1745}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">1</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{CDCCE0AE-A69F-4A61-8103-C6EE75A77047}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">RT-MDL-LAUNCHER</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeTypedefs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../builds/NI_AB_PROJECTNAME/NI_AB_TARGETNAME/RT-MDL-LAUNCHER</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{2F47001A-2030-489D-AD21-8B809CF00389}</Property>
				<Property Name="Bld_targetDestDir" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Bld_userLogFile" Type="Path">../builds/Multidomain data logger/RT CompactRIO Target/RT-MDL-LAUNCHER/home/lvuser/natinst/bin/Multidomain data logger_RT-MDL-LAUNCHER_log.txt</Property>
				<Property Name="Bld_userLogFile.pathType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_version.build" Type="Int">13</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">RT-MDL-LAUNCHER.rtexe</Property>
				<Property Name="Destination[0].path" Type="Path">/home/lvuser/natinst/bin/RT-MDL-LAUNCHER.rtexe</Property>
				<Property Name="Destination[0].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">/home/lvuser/natinst/bin/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{BA622A0B-9769-40D3-931B-90AC4C614CC4}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/RT CompactRIO Target/Launcher.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[2].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/RT CompactRIO Target/DATA FORMATING</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="Source[3].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[3].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[3].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[3].itemID" Type="Ref">/RT CompactRIO Target/MODULES</Property>
				<Property Name="Source[3].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[3].type" Type="Str">Container</Property>
				<Property Name="Source[4].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[4].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[4].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[4].itemID" Type="Ref">/RT CompactRIO Target/TOOLS</Property>
				<Property Name="Source[4].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[4].type" Type="Str">Container</Property>
				<Property Name="SourceCount" Type="Int">5</Property>
				<Property Name="TgtF_companyName" Type="Str">National Instruments France SAS</Property>
				<Property Name="TgtF_enableDebugging" Type="Bool">true</Property>
				<Property Name="TgtF_fileDescription" Type="Str">RT-MDL-LAUNCHER</Property>
				<Property Name="TgtF_internalName" Type="Str">RT-MDL-LAUNCHER</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2026 National Instruments France SAS</Property>
				<Property Name="TgtF_productName" Type="Str">RT-MDL-LAUNCHER</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{DC77A490-90A9-493D-B0A5-C6E841DE06E8}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">RT-MDL-LAUNCHER.rtexe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
		</Item>
	</Item>
</Project>
