<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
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
		<Property Name="alias.value" Type="Str">10.94.38.51</Property>
		<Property Name="CCSymbols" Type="Str">OS,Linux;CPU,x64;DeviceCode,78EA;DEBUG,TRUE;TARGET_TYPE,RT;</Property>
		<Property Name="crio.ControllerPID" Type="Str">78EA</Property>
		<Property Name="host.ResponsivenessCheckEnabled" Type="Bool">true</Property>
		<Property Name="host.ResponsivenessCheckPingDelay" Type="UInt">5000</Property>
		<Property Name="host.ResponsivenessCheckPingTimeout" Type="UInt">1000</Property>
		<Property Name="host.TargetCPUID" Type="UInt">9</Property>
		<Property Name="host.TargetOSID" Type="UInt">19</Property>
		<Property Name="host.TargetUIEnabled" Type="Bool">false</Property>
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="target.cleanupVisa" Type="Bool">false</Property>
		<Property Name="target.Deployment_DownloadInstallerPath" Type="Path"></Property>
		<Property Name="target.Deployment_SilentInstallation" Type="Bool">false</Property>
		<Property Name="target.FPProtocolGlobals_ControlTimeLimit" Type="Int">300</Property>
		<Property Name="target.getDefault-&gt;WebServer.Port" Type="Int">80</Property>
		<Property Name="target.getDefault-&gt;WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.IOScan.Faults" Type="Str">1.0,0;</Property>
		<Property Name="target.IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="target.IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="target.IOScan.Period" Type="UInt">10000</Property>
		<Property Name="target.IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="target.IOScan.Priority" Type="UInt">0</Property>
		<Property Name="target.IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="target.IOScan.StartEngineOnDeploy" Type="Bool">false</Property>
		<Property Name="target.IsRemotePanelSupported" Type="Bool">true</Property>
		<Property Name="target.RTCPULoadMonitoringEnabled" Type="Bool">true</Property>
		<Property Name="target.RTDebugWebServerHTTPPort" Type="UInt">8001</Property>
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
		<Property Name="target.server.tcp.serviceName" Type="Str"></Property>
		<Property Name="target.server.tcp.serviceName.default" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.vi.access" Type="Str">+*</Property>
		<Property Name="target.server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="target.server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.viscripting.showScriptingOperationsInContextHelp" Type="Bool">false</Property>
		<Property Name="target.server.viscripting.showScriptingOperationsInEditor" Type="Bool">false</Property>
		<Property Name="target.WebServer.Config" Type="Str"># Web server configuration file.
# Generated by LabVIEW 26.1.1f1
# 28/05/2026 15:19:44

#
# Global Directives
#
NI.AddLVRouteVars
TypesConfig "$LVSERVER_CONFIGROOT/mime.types"
LimitWorkers 10
LoadModulePath "$LVSERVER_MODULEPATHS"
LoadModule LVAuth lvauthmodule
LoadModule LVRFP lvrfpmodule
Listen 8000

#
# Directives that apply to the default server
#
NI.ServerName default
DocumentRoot "$LVSERVER_DOCROOT"
InactivityTimeout 60
SetConnector netConnector
AddHandler LVAuth
AddHandler LVRFP
AddHandler fileHandler ""
AddOutputFilter chunkFilter
DirectoryIndex index.htm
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
			<Item Name="Data.ctl" Type="VI" URL="../Libraries/DEBUG/Data.ctl"/>
			<Item Name="typedef prod for launch.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/typedef prod for launch.ctl"/>
			<Item Name="Module configuration for DI-AI.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Module configuration for DI-AI.ctl"/>
			<Item Name="Module configuration for SEA.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Module configuration for SEA.ctl"/>
			<Item Name="module configuration for SSD.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/module configuration for SSD.ctl"/>
			<Item Name="Module configuration for VISA.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Module configuration for VISA.ctl"/>
			<Item Name="Module configuration for XNET.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Module configuration for XNET.ctl"/>
			<Item Name="Serial characters.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Serial characters.ctl"/>
			<Item Name="typedef con for launch.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/typedef con for launch.ctl"/>
			<Item Name="Serial setting.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Serial setting.ctl"/>
			<Item Name="Trame.ctl" Type="VI" URL="../Libraries/Type_def_data_formating/Trame.ctl"/>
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
			<Item Name="Stop the module when it should not run.vi" Type="VI" URL="../Libraries/Stop the module when it should not run.vi"/>
			<Item Name="Sender of UDP frame for debugging tools.vi" Type="VI" URL="../Libraries/Sender of UDP frame for debugging tools.vi"/>
		</Item>
		<Item Name="Launcher.vi" Type="VI" URL="../Libraries/Launcher.vi"/>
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
					<Property Name="FPGA.PersistentID" Type="Str">{2553D658-3D55-45C3-99AE-F61B41B5459A}</Property>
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
					<Property Name="FPGA.PersistentID" Type="Str">{250E4A17-EBFE-4915-A662-E7E5CE281C29}</Property>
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
					<Property Name="FPGA.PersistentID" Type="Str">{B221F753-2457-43CB-9E71-73CBA967249A}</Property>
				</Item>
			</Item>
			<Item Name="FPGA Target" Type="FPGA Target">
				<Property Name="AutoRun" Type="Bool">false</Property>
				<Property Name="configString.guid" Type="Str">{006C1213-DF4A-4444-A741-3E6085124A5A}resource=/crio_Mod4/Status Interface_UNIQUE_1589;0{0356B88C-2997-45B6-B1A3-0E002D6ECFCF}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{062D5070-08A9-49C2-80B7-28D4614BDB8F}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{08CD833C-F616-4253-B66B-39756117A7B1}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=SEA 9811[crioConfig.End]{0DF1B097-9C0E-4E92-BA52-06822F6FC622}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{0E238F06-0E3E-430E-A8BC-A24A9084C4B4}resource=/crio_Mod4/Rx3;0;ReadMethodType=U32{0F934FD5-3CFC-4922-8898-66284FA8CAE2}resource=/crio_Mod4/DIO3_UNIQUE_271;0;ReadMethodType=bool;WriteMethodType=bool{125C1AEC-D132-44B1-B202-59A9C087D1E9}resource=/crio_Mod4/U16MultiPurpose_UNIQUE_1461;0{131D248D-5FA2-4088-8CEE-1A96892F873B}resource=/crio_Mod4/Rx6;0;ReadMethodType=U32{145D247E-F401-4FAD-A6D0-657EFB6FFE82}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{18255545-EF17-4B0D-905A-B210E5465B9A}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{18C3F8CA-D23F-4ED5-A2CF-DD7088A726CF}resource=/crio_Mod4/DIO1_UNIQUE_269;0;ReadMethodType=bool;WriteMethodType=bool{19B7954F-B04E-447F-AC08-5176EEF8DE23}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{250E4A17-EBFE-4915-A662-E7E5CE281C29}[crioConfig.Begin]crio.Location=Slot 2[crioConfig.End]{2553D658-3D55-45C3-99AE-F61B41B5459A}[crioConfig.Begin]crio.Location=Slot 1[crioConfig.End]{30B8C7A5-10E4-4AEB-9125-B79A431FA74D}resource=/crio_Mod4/DIO(7:0)_UNIQUE_462;0;ReadMethodType=u8;WriteMethodType=u8{33EB3A27-A7CB-4E26-AABF-03E88F701CE2}resource=/crio_Mod4/DIO8_UNIQUE_276;0;ReadMethodType=bool;WriteMethodType=bool{3566D14A-F51D-4D5B-B98D-5ED0F23A9E7E}resource=/crio_Mod4/Debug Interface_UNIQUE_1432;0{3C168E2A-072B-4B5B-B001-1F7CD80D219E}resource=/crio_Mod4/Configuration Interface_UNIQUE_2313;0{4136DB33-F526-4B4B-B8A0-A4674F589A82}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{48DFE369-5B76-4F89-A3C5-A1B5DB9DDA3F}resource=/crio_Mod4/Rx4;0;ReadMethodType=U32{48FADC71-8A5D-422B-B4E2-8B9F6106B05F}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{4C532D20-C6B9-4F6F-BBB5-10746497B1D7}resource=/crio_Mod4/StartNode_UNIQUE_916;0{4D6E5300-21B6-44DE-8876-3307E1E749F6}resource=/crio_Mod4/DIO7_UNIQUE_275;0;ReadMethodType=bool;WriteMethodType=bool{5AE52444-FFE8-45B3-B815-1E10A655434B}resource=/crio_Mod4/DIO6_UNIQUE_274;0;ReadMethodType=bool;WriteMethodType=bool{5BBD9521-133A-4200-81BB-4D88AB4639B2}resource=/crio_Mod4/MemAddress_UNIQUE_997;0{5DD92435-92DE-44E0-A0E6-56D782F34CD1}resource=/crio_Mod4/MemData_UNIQUE_665;0{5DF0D570-7942-4F26-9396-249BA4B5EF67}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/USER FPGA LED;0;ReadMethodType=bool;WriteMethodType=bool{5F0BEB87-169A-4245-85E9-CDB11CE9C6DF}resource=/crio_Mod4/NodeComplete_UNIQUE_1215;0{5FFC7BAF-B860-47BC-8B83-6A5505B2D49F}resource=/crio_Mod4/Command Interface_UNIQUE_1648;0{63820DF6-4225-4121-B545-6CFC8FDF5542}resource=/crio_Mod4/Tx0;0;WriteMethodType=U32{65BC5E09-90A5-4218-8828-CFE3F248E2DE}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7DA64142-E90C-429C-A5D5-A54B92BFFA28}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{7ECBD81C-A4DC-4D34-BD8B-F1CA50032613}resource=/Chassis Temperature;0;ReadMethodType=i16{8095D55A-1EFE-4182-88F2-4A39746BD230}resource=/crio_Mod4/ModuleError_UNIQUE_1136;0{94C81133-1F2C-4A9F-BB29-4DFB57A21838}resource=/crio_Mod4/Rx1;0;ReadMethodType=U32{960D98CB-88C1-4B20-83FA-9E4DF7AB0912}resource=/crio_Mod4/DIO4_UNIQUE_272;0;ReadMethodType=bool;WriteMethodType=bool{A5194E20-9A69-4678-B525-1634A915C541}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{ADAC2EB0-9601-4CA4-9323-32DBB4CB7EFA}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{B1BDD242-A645-4055-803A-FC383A1289A6}resource=/crio_Mod4/Rx2;0;ReadMethodType=U32{B221F753-2457-43CB-9E71-73CBA967249A}[crioConfig.Begin]crio.Location=Slot 3[crioConfig.End]{B2C8F61F-12B1-498F-86F7-182556E760AB}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{B3BCC3AC-7242-48B6-AC35-D9D951C1A2D7}resource=/crio_Mod4/Rx7;0;ReadMethodType=U32{BDF2E604-151E-47C9-B196-8BED533639D3}resource=/crio_Mod4/DIO5_UNIQUE_273;0;ReadMethodType=bool;WriteMethodType=bool{C5AD81F2-4267-44E9-A811-461601E051F5}resource=/crio_Mod4/Rx0;0;ReadMethodType=U32{C99F6FD4-F5C5-48EF-A21B-15EAE775C378}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{D251877C-F255-46FC-8C52-EA580BE42723}resource=/crio_Mod4/DIO2_UNIQUE_270;0;ReadMethodType=bool;WriteMethodType=bool{D550B0E8-A097-40F0-AB75-088BA18133E1}resource=/crio_Mod4/U8MultiPurpose_UNIQUE_1414;0{D8138073-1555-4739-8C01-54AEE28F65F2}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{E47425B9-7055-46B6-879E-6DCEF680B4BF}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{F0D709C6-006C-4E2E-9D7F-8F7B46296CAD}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{F3E8D76B-692B-4B65-B271-58429BBFF4C9}resource=/crio_Mod4/Rx5;0;ReadMethodType=U32{F52E8136-B948-46C0-9EFB-718F0BF0EA52}resource=/Scan Clock;0;ReadMethodType=bool{F537A225-CDAF-4821-B8DC-89E48E0CD92E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{F6D5822B-0DD5-4B04-AC7C-49921389E7ED}resource=/crio_Mod4/Timing Interface_UNIQUE_1561;0{FB01D9D7-9EA9-451A-AF71-739DDB9815F6}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{FB69C623-BD19-44A1-B0DA-E905AAF5FEE3}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{FDC05E9F-BC93-4EE9-8F14-95386DB17330}resource=/Reset RT App;0;WriteMethodType=bool{FE63311F-2C7F-4871-8429-648D0397B4DF}resource=/crio_Mod4/DIO0_UNIQUE_268;0;ReadMethodType=bool;WriteMethodType=bool{FFFEA672-32CE-462C-AF40-7DC17F1907F2}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9054/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9054FPGA_TARGET_FAMILYARTIX7TARGET_TYPEFPGA</Property>
				<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;Chassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9054/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9054FPGA_TARGET_FAMILYARTIX7TARGET_TYPEFPGAMod1[crioConfig.Begin]crio.Location=Slot 1[crioConfig.End]Mod2[crioConfig.Begin]crio.Location=Slot 2[crioConfig.End]Mod3[crioConfig.Begin]crio.Location=Slot 3[crioConfig.End]Mod4/Command Interface_UNIQUE_1648resource=/crio_Mod4/Command Interface_UNIQUE_1648;0Mod4/Configuration Interface_UNIQUE_2313resource=/crio_Mod4/Configuration Interface_UNIQUE_2313;0Mod4/Debug Interface_UNIQUE_1432resource=/crio_Mod4/Debug Interface_UNIQUE_1432;0Mod4/DIO(7:0)_UNIQUE_462resource=/crio_Mod4/DIO(7:0)_UNIQUE_462;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DIO0_UNIQUE_268resource=/crio_Mod4/DIO0_UNIQUE_268;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO1_UNIQUE_269resource=/crio_Mod4/DIO1_UNIQUE_269;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO2_UNIQUE_270resource=/crio_Mod4/DIO2_UNIQUE_270;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO3_UNIQUE_271resource=/crio_Mod4/DIO3_UNIQUE_271;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO4_UNIQUE_272resource=/crio_Mod4/DIO4_UNIQUE_272;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO5_UNIQUE_273resource=/crio_Mod4/DIO5_UNIQUE_273;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO6_UNIQUE_274resource=/crio_Mod4/DIO6_UNIQUE_274;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO7_UNIQUE_275resource=/crio_Mod4/DIO7_UNIQUE_275;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO8_UNIQUE_276resource=/crio_Mod4/DIO8_UNIQUE_276;0;ReadMethodType=bool;WriteMethodType=boolMod4/MemAddress_UNIQUE_997resource=/crio_Mod4/MemAddress_UNIQUE_997;0Mod4/MemData_UNIQUE_665resource=/crio_Mod4/MemData_UNIQUE_665;0Mod4/ModuleError_UNIQUE_1136resource=/crio_Mod4/ModuleError_UNIQUE_1136;0Mod4/NodeComplete_UNIQUE_1215resource=/crio_Mod4/NodeComplete_UNIQUE_1215;0Mod4/Rx0resource=/crio_Mod4/Rx0;0;ReadMethodType=U32Mod4/Rx1resource=/crio_Mod4/Rx1;0;ReadMethodType=U32Mod4/Rx2resource=/crio_Mod4/Rx2;0;ReadMethodType=U32Mod4/Rx3resource=/crio_Mod4/Rx3;0;ReadMethodType=U32Mod4/Rx4resource=/crio_Mod4/Rx4;0;ReadMethodType=U32Mod4/Rx5resource=/crio_Mod4/Rx5;0;ReadMethodType=U32Mod4/Rx6resource=/crio_Mod4/Rx6;0;ReadMethodType=U32Mod4/Rx7resource=/crio_Mod4/Rx7;0;ReadMethodType=U32Mod4/StartNode_UNIQUE_916resource=/crio_Mod4/StartNode_UNIQUE_916;0Mod4/Status Interface_UNIQUE_1589resource=/crio_Mod4/Status Interface_UNIQUE_1589;0Mod4/Timing Interface_UNIQUE_1561resource=/crio_Mod4/Timing Interface_UNIQUE_1561;0Mod4/Tx0resource=/crio_Mod4/Tx0;0;WriteMethodType=U32Mod4/U16MultiPurpose_UNIQUE_1461resource=/crio_Mod4/U16MultiPurpose_UNIQUE_1461;0Mod4/U8MultiPurpose_UNIQUE_1414resource=/crio_Mod4/U8MultiPurpose_UNIQUE_1414;0Mod4[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=SEA 9811[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32Reset RT Appresource=/Reset RT App;0;WriteMethodType=boolRx Data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"Scan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/USER FPGA LED;0;ReadMethodType=bool;WriteMethodType=bool</Property>
				<Property Name="NI.LV.FPGA.CLIPDeclarationsArraySize" Type="Int">0</Property>
				<Property Name="NI.LV.FPGA.CLIPDeclarationSet" Type="Xml">
<CLIPDeclarationSet>
</CLIPDeclarationSet></Property>
				<Property Name="NI.LV.FPGA.CompileConfigString" Type="Str">cRIO-9054/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9054FPGA_TARGET_FAMILYARTIX7TARGET_TYPEFPGA</Property>
				<Property Name="NI.LV.FPGA.DramBanksReservedForMemories" Type="Str">HostMemoryBuffer;LowLatencyBuffer</Property>
				<Property Name="NI.LV.FPGA.Version" Type="Int">8</Property>
				<Property Name="Resource Name" Type="Str">RIO0</Property>
				<Property Name="Target Class" Type="Str">cRIO-9054</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{7ECBD81C-A4DC-4D34-BD8B-F1CA50032613}</Property>
					</Item>
					<Item Name="Sleep" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Sleep</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{7DA64142-E90C-429C-A5D5-A54B92BFFA28}</Property>
					</Item>
					<Item Name="System Reset" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/System Reset</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{FFFEA672-32CE-462C-AF40-7DC17F1907F2}</Property>
					</Item>
					<Item Name="Scan Clock" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Scan Clock</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{F52E8136-B948-46C0-9EFB-718F0BF0EA52}</Property>
					</Item>
					<Item Name="Reset RT App" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Reset RT App</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{FDC05E9F-BC93-4EE9-8F14-95386DB17330}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{48FADC71-8A5D-422B-B4E2-8B9F6106B05F}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{B2C8F61F-12B1-498F-86F7-182556E760AB}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{A5194E20-9A69-4678-B525-1634A915C541}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{0356B88C-2997-45B6-B1A3-0E002D6ECFCF}</Property>
					</Item>
					<Item Name="USER FPGA LED" Type="Elemental IO">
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
   <Value>/USER FPGA LED</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{5DF0D570-7942-4F26-9396-249BA4B5EF67}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{D8138073-1555-4739-8C01-54AEE28F65F2}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{ADAC2EB0-9601-4CA4-9323-32DBB4CB7EFA}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{F0D709C6-006C-4E2E-9D7F-8F7B46296CAD}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{4136DB33-F526-4B4B-B8A0-A4674F589A82}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{65BC5E09-90A5-4218-8828-CFE3F248E2DE}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{19B7954F-B04E-447F-AC08-5176EEF8DE23}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{FB69C623-BD19-44A1-B0DA-E905AAF5FEE3}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{062D5070-08A9-49C2-80B7-28D4614BDB8F}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{FB01D9D7-9EA9-451A-AF71-739DDB9815F6}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{F537A225-CDAF-4821-B8DC-89E48E0CD92E}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{E47425B9-7055-46B6-879E-6DCEF680B4BF}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{18255545-EF17-4B0D-905A-B210E5465B9A}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{C99F6FD4-F5C5-48EF-A21B-15EAE775C378}</Property>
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
						<Property Name="FPGA.PersistentID" Type="Str">{C5AD81F2-4267-44E9-A811-461601E051F5}</Property>
					</Item>
					<Item Name="Mod4/Rx1" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx1</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{94C81133-1F2C-4A9F-BB29-4DFB57A21838}</Property>
					</Item>
					<Item Name="Mod4/Rx2" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx2</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B1BDD242-A645-4055-803A-FC383A1289A6}</Property>
					</Item>
					<Item Name="Mod4/Rx3" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx3</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{0E238F06-0E3E-430E-A8BC-A24A9084C4B4}</Property>
					</Item>
					<Item Name="Mod4/Rx4" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx4</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{48DFE369-5B76-4F89-A3C5-A1B5DB9DDA3F}</Property>
					</Item>
					<Item Name="Mod4/Rx5" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx5</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{F3E8D76B-692B-4B65-B271-58429BBFF4C9}</Property>
					</Item>
					<Item Name="Mod4/Rx6" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx6</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{131D248D-5FA2-4088-8CEE-1A96892F873B}</Property>
					</Item>
					<Item Name="Mod4/Rx7" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Rx7</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B3BCC3AC-7242-48B6-AC35-D9D951C1A2D7}</Property>
					</Item>
					<Item Name="Mod4/Tx0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Tx0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{63820DF6-4225-4121-B545-6CFC8FDF5542}</Property>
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
				<Item Name="40 MHz Onboard Clock" Type="FPGA Base Clock">
					<Property Name="FPGA.PersistentID" Type="Str">{0DF1B097-9C0E-4E92-BA52-06822F6FC622}</Property>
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
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
					<Property Name="crio.Type" Type="Str">SEA 9811</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{08CD833C-F616-4253-B66B-39756117A7B1}</Property>
				</Item>
				<Item Name="Mod4/Command Interface_UNIQUE_1648" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Command Interface_UNIQUE_1648</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{5FFC7BAF-B860-47BC-8B83-6A5505B2D49F}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/Configuration Interface_UNIQUE_2313" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Configuration Interface_UNIQUE_2313</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{3C168E2A-072B-4B5B-B001-1F7CD80D219E}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/Debug Interface_UNIQUE_1432" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Debug Interface_UNIQUE_1432</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{3566D14A-F51D-4D5B-B98D-5ED0F23A9E7E}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/Timing Interface_UNIQUE_1561" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Timing Interface_UNIQUE_1561</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{F6D5822B-0DD5-4B04-AC7C-49921389E7ED}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/Status Interface_UNIQUE_1589" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/Status Interface_UNIQUE_1589</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{006C1213-DF4A-4444-A741-3E6085124A5A}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO0_UNIQUE_268" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO0_UNIQUE_268</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{FE63311F-2C7F-4871-8429-648D0397B4DF}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO1_UNIQUE_269" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO1_UNIQUE_269</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{18C3F8CA-D23F-4ED5-A2CF-DD7088A726CF}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO2_UNIQUE_270" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO2_UNIQUE_270</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{D251877C-F255-46FC-8C52-EA580BE42723}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO3_UNIQUE_271" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO3_UNIQUE_271</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{0F934FD5-3CFC-4922-8898-66284FA8CAE2}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO4_UNIQUE_272" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO4_UNIQUE_272</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{960D98CB-88C1-4B20-83FA-9E4DF7AB0912}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO5_UNIQUE_273" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO5_UNIQUE_273</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{BDF2E604-151E-47C9-B196-8BED533639D3}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO6_UNIQUE_274" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO6_UNIQUE_274</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{5AE52444-FFE8-45B3-B815-1E10A655434B}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO7_UNIQUE_275" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO7_UNIQUE_275</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{4D6E5300-21B6-44DE-8876-3307E1E749F6}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO8_UNIQUE_276" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO8_UNIQUE_276</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{33EB3A27-A7CB-4E26-AABF-03E88F701CE2}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/DIO(7:0)_UNIQUE_462" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/DIO(7:0)_UNIQUE_462</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{30B8C7A5-10E4-4AEB-9125-B79A431FA74D}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/MemAddress_UNIQUE_997" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/MemAddress_UNIQUE_997</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{5BBD9521-133A-4200-81BB-4D88AB4639B2}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/MemData_UNIQUE_665" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/MemData_UNIQUE_665</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{5DD92435-92DE-44E0-A0E6-56D782F34CD1}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/StartNode_UNIQUE_916" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/StartNode_UNIQUE_916</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{4C532D20-C6B9-4F6F-BBB5-10746497B1D7}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/NodeComplete_UNIQUE_1215" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/NodeComplete_UNIQUE_1215</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{5F0BEB87-169A-4245-85E9-CDB11CE9C6DF}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/U16MultiPurpose_UNIQUE_1461" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/U16MultiPurpose_UNIQUE_1461</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{125C1AEC-D132-44B1-B202-59A9C087D1E9}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/U8MultiPurpose_UNIQUE_1414" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/U8MultiPurpose_UNIQUE_1414</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{D550B0E8-A097-40F0-AB75-088BA18133E1}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="Mod4/ModuleError_UNIQUE_1136" Type="Elemental IO">
					<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/ModuleError_UNIQUE_1136</Value>
   </Attribute>
</AttributeSet>
</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{8095D55A-1EFE-4182-88F2-4A39746BD230}</Property>
					<Property Name="HiddenEIO" Type="Bool">true</Property>
				</Item>
				<Item Name="SEA-9811_Receiver_FPGA.vi" Type="VI" URL="../Libraries/NI-SEA/SEA-9811_Receiver_FPGA.vi">
					<Property Name="BuildSpec" Type="Str">{2C748EE6-2268-4E4C-8D66-140679D7C7FC}</Property>
					<Property Name="configString.guid" Type="Str">{006C1213-DF4A-4444-A741-3E6085124A5A}resource=/crio_Mod4/Status Interface_UNIQUE_1589;0{0356B88C-2997-45B6-B1A3-0E002D6ECFCF}NumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool{062D5070-08A9-49C2-80B7-28D4614BDB8F}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=bool{08CD833C-F616-4253-B66B-39756117A7B1}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=SEA 9811[crioConfig.End]{0DF1B097-9C0E-4E92-BA52-06822F6FC622}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{0E238F06-0E3E-430E-A8BC-A24A9084C4B4}resource=/crio_Mod4/Rx3;0;ReadMethodType=U32{0F934FD5-3CFC-4922-8898-66284FA8CAE2}resource=/crio_Mod4/DIO3_UNIQUE_271;0;ReadMethodType=bool;WriteMethodType=bool{125C1AEC-D132-44B1-B202-59A9C087D1E9}resource=/crio_Mod4/U16MultiPurpose_UNIQUE_1461;0{131D248D-5FA2-4088-8CEE-1A96892F873B}resource=/crio_Mod4/Rx6;0;ReadMethodType=U32{145D247E-F401-4FAD-A6D0-657EFB6FFE82}"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"{18255545-EF17-4B0D-905A-B210E5465B9A}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32{18C3F8CA-D23F-4ED5-A2CF-DD7088A726CF}resource=/crio_Mod4/DIO1_UNIQUE_269;0;ReadMethodType=bool;WriteMethodType=bool{19B7954F-B04E-447F-AC08-5176EEF8DE23}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=bool{250E4A17-EBFE-4915-A662-E7E5CE281C29}[crioConfig.Begin]crio.Location=Slot 2[crioConfig.End]{2553D658-3D55-45C3-99AE-F61B41B5459A}[crioConfig.Begin]crio.Location=Slot 1[crioConfig.End]{30B8C7A5-10E4-4AEB-9125-B79A431FA74D}resource=/crio_Mod4/DIO(7:0)_UNIQUE_462;0;ReadMethodType=u8;WriteMethodType=u8{33EB3A27-A7CB-4E26-AABF-03E88F701CE2}resource=/crio_Mod4/DIO8_UNIQUE_276;0;ReadMethodType=bool;WriteMethodType=bool{3566D14A-F51D-4D5B-B98D-5ED0F23A9E7E}resource=/crio_Mod4/Debug Interface_UNIQUE_1432;0{3C168E2A-072B-4B5B-B001-1F7CD80D219E}resource=/crio_Mod4/Configuration Interface_UNIQUE_2313;0{4136DB33-F526-4B4B-B8A0-A4674F589A82}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=bool{48DFE369-5B76-4F89-A3C5-A1B5DB9DDA3F}resource=/crio_Mod4/Rx4;0;ReadMethodType=U32{48FADC71-8A5D-422B-B4E2-8B9F6106B05F}NumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=bool{4C532D20-C6B9-4F6F-BBB5-10746497B1D7}resource=/crio_Mod4/StartNode_UNIQUE_916;0{4D6E5300-21B6-44DE-8876-3307E1E749F6}resource=/crio_Mod4/DIO7_UNIQUE_275;0;ReadMethodType=bool;WriteMethodType=bool{5AE52444-FFE8-45B3-B815-1E10A655434B}resource=/crio_Mod4/DIO6_UNIQUE_274;0;ReadMethodType=bool;WriteMethodType=bool{5BBD9521-133A-4200-81BB-4D88AB4639B2}resource=/crio_Mod4/MemAddress_UNIQUE_997;0{5DD92435-92DE-44E0-A0E6-56D782F34CD1}resource=/crio_Mod4/MemData_UNIQUE_665;0{5DF0D570-7942-4F26-9396-249BA4B5EF67}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/USER FPGA LED;0;ReadMethodType=bool;WriteMethodType=bool{5F0BEB87-169A-4245-85E9-CDB11CE9C6DF}resource=/crio_Mod4/NodeComplete_UNIQUE_1215;0{5FFC7BAF-B860-47BC-8B83-6A5505B2D49F}resource=/crio_Mod4/Command Interface_UNIQUE_1648;0{63820DF6-4225-4121-B545-6CFC8FDF5542}resource=/crio_Mod4/Tx0;0;WriteMethodType=U32{65BC5E09-90A5-4218-8828-CFE3F248E2DE}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=bool{7DA64142-E90C-429C-A5D5-A54B92BFFA28}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{7ECBD81C-A4DC-4D34-BD8B-F1CA50032613}resource=/Chassis Temperature;0;ReadMethodType=i16{8095D55A-1EFE-4182-88F2-4A39746BD230}resource=/crio_Mod4/ModuleError_UNIQUE_1136;0{94C81133-1F2C-4A9F-BB29-4DFB57A21838}resource=/crio_Mod4/Rx1;0;ReadMethodType=U32{960D98CB-88C1-4B20-83FA-9E4DF7AB0912}resource=/crio_Mod4/DIO4_UNIQUE_272;0;ReadMethodType=bool;WriteMethodType=bool{A5194E20-9A69-4678-B525-1634A915C541}NumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool{ADAC2EB0-9601-4CA4-9323-32DBB4CB7EFA}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=bool{B1BDD242-A645-4055-803A-FC383A1289A6}resource=/crio_Mod4/Rx2;0;ReadMethodType=U32{B221F753-2457-43CB-9E71-73CBA967249A}[crioConfig.Begin]crio.Location=Slot 3[crioConfig.End]{B2C8F61F-12B1-498F-86F7-182556E760AB}NumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool{B3BCC3AC-7242-48B6-AC35-D9D951C1A2D7}resource=/crio_Mod4/Rx7;0;ReadMethodType=U32{BDF2E604-151E-47C9-B196-8BED533639D3}resource=/crio_Mod4/DIO5_UNIQUE_273;0;ReadMethodType=bool;WriteMethodType=bool{C5AD81F2-4267-44E9-A811-461601E051F5}resource=/crio_Mod4/Rx0;0;ReadMethodType=U32{C99F6FD4-F5C5-48EF-A21B-15EAE775C378}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=bool{D251877C-F255-46FC-8C52-EA580BE42723}resource=/crio_Mod4/DIO2_UNIQUE_270;0;ReadMethodType=bool;WriteMethodType=bool{D550B0E8-A097-40F0-AB75-088BA18133E1}resource=/crio_Mod4/U8MultiPurpose_UNIQUE_1414;0{D8138073-1555-4739-8C01-54AEE28F65F2}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=bool{E47425B9-7055-46B6-879E-6DCEF680B4BF}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=bool{F0D709C6-006C-4E2E-9D7F-8F7B46296CAD}ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=bool{F3E8D76B-692B-4B65-B271-58429BBFF4C9}resource=/crio_Mod4/Rx5;0;ReadMethodType=U32{F52E8136-B948-46C0-9EFB-718F0BF0EA52}resource=/Scan Clock;0;ReadMethodType=bool{F537A225-CDAF-4821-B8DC-89E48E0CD92E}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctl{F6D5822B-0DD5-4B04-AC7C-49921389E7ED}resource=/crio_Mod4/Timing Interface_UNIQUE_1561;0{FB01D9D7-9EA9-451A-AF71-739DDB9815F6}NumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64{FB69C623-BD19-44A1-B0DA-E905AAF5FEE3}NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=bool{FDC05E9F-BC93-4EE9-8F14-95386DB17330}resource=/Reset RT App;0;WriteMethodType=bool{FE63311F-2C7F-4871-8429-648D0397B4DF}resource=/crio_Mod4/DIO0_UNIQUE_268;0;ReadMethodType=bool;WriteMethodType=bool{FFFEA672-32CE-462C-AF40-7DC17F1907F2}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9054/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9054FPGA_TARGET_FAMILYARTIX7TARGET_TYPEFPGA</Property>
					<Property Name="configString.name" Type="Str">10 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/10 MHz Timebase;0;ReadMethodType=bool12.8 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/12.8 MHz Timebase;0;ReadMethodType=bool13.1072 MHz TimebaseNumberOfSyncRegistersForReadInProject=Auto;resource=/13.1072 MHz Timebase;0;ReadMethodType=bool40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000.000000;MaxFreq=40000000.000000;VariableFreq=0;NomFreq=40000000.000000;PeakPeriodJitter=250.000000;MinDutyCycle=50.000000;MaxDutyCycle=50.000000;Accuracy=100.000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;Chassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO_Trig0ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig0;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig1ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig1;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig2ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig2;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig3ArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig3;0;ReadMethodType=bool;WriteMethodType=boolcRIO_Trig4NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig4;0;ReadMethodType=boolcRIO_Trig5NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig5;0;ReadMethodType=boolcRIO_Trig6NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig6;0;ReadMethodType=boolcRIO_Trig7NumberOfSyncRegistersForReadInProject=Auto;resource=/cRIO_Trig/cRIO_Trig7;0;ReadMethodType=boolcRIO-9054/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9054FPGA_TARGET_FAMILYARTIX7TARGET_TYPEFPGAMod1[crioConfig.Begin]crio.Location=Slot 1[crioConfig.End]Mod2[crioConfig.Begin]crio.Location=Slot 2[crioConfig.End]Mod3[crioConfig.Begin]crio.Location=Slot 3[crioConfig.End]Mod4/Command Interface_UNIQUE_1648resource=/crio_Mod4/Command Interface_UNIQUE_1648;0Mod4/Configuration Interface_UNIQUE_2313resource=/crio_Mod4/Configuration Interface_UNIQUE_2313;0Mod4/Debug Interface_UNIQUE_1432resource=/crio_Mod4/Debug Interface_UNIQUE_1432;0Mod4/DIO(7:0)_UNIQUE_462resource=/crio_Mod4/DIO(7:0)_UNIQUE_462;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DIO0_UNIQUE_268resource=/crio_Mod4/DIO0_UNIQUE_268;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO1_UNIQUE_269resource=/crio_Mod4/DIO1_UNIQUE_269;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO2_UNIQUE_270resource=/crio_Mod4/DIO2_UNIQUE_270;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO3_UNIQUE_271resource=/crio_Mod4/DIO3_UNIQUE_271;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO4_UNIQUE_272resource=/crio_Mod4/DIO4_UNIQUE_272;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO5_UNIQUE_273resource=/crio_Mod4/DIO5_UNIQUE_273;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO6_UNIQUE_274resource=/crio_Mod4/DIO6_UNIQUE_274;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO7_UNIQUE_275resource=/crio_Mod4/DIO7_UNIQUE_275;0;ReadMethodType=bool;WriteMethodType=boolMod4/DIO8_UNIQUE_276resource=/crio_Mod4/DIO8_UNIQUE_276;0;ReadMethodType=bool;WriteMethodType=boolMod4/MemAddress_UNIQUE_997resource=/crio_Mod4/MemAddress_UNIQUE_997;0Mod4/MemData_UNIQUE_665resource=/crio_Mod4/MemData_UNIQUE_665;0Mod4/ModuleError_UNIQUE_1136resource=/crio_Mod4/ModuleError_UNIQUE_1136;0Mod4/NodeComplete_UNIQUE_1215resource=/crio_Mod4/NodeComplete_UNIQUE_1215;0Mod4/Rx0resource=/crio_Mod4/Rx0;0;ReadMethodType=U32Mod4/Rx1resource=/crio_Mod4/Rx1;0;ReadMethodType=U32Mod4/Rx2resource=/crio_Mod4/Rx2;0;ReadMethodType=U32Mod4/Rx3resource=/crio_Mod4/Rx3;0;ReadMethodType=U32Mod4/Rx4resource=/crio_Mod4/Rx4;0;ReadMethodType=U32Mod4/Rx5resource=/crio_Mod4/Rx5;0;ReadMethodType=U32Mod4/Rx6resource=/crio_Mod4/Rx6;0;ReadMethodType=U32Mod4/Rx7resource=/crio_Mod4/Rx7;0;ReadMethodType=U32Mod4/StartNode_UNIQUE_916resource=/crio_Mod4/StartNode_UNIQUE_916;0Mod4/Status Interface_UNIQUE_1589resource=/crio_Mod4/Status Interface_UNIQUE_1589;0Mod4/Timing Interface_UNIQUE_1561resource=/crio_Mod4/Timing Interface_UNIQUE_1561;0Mod4/Tx0resource=/crio_Mod4/Tx0;0;WriteMethodType=U32Mod4/U16MultiPurpose_UNIQUE_1461resource=/crio_Mod4/U16MultiPurpose_UNIQUE_1461;0Mod4/U8MultiPurpose_UNIQUE_1414resource=/crio_Mod4/U8MultiPurpose_UNIQUE_1414;0Mod4[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=SEA 9811[crioConfig.End]Offset from Time Reference ValidNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference Valid;0;ReadMethodType=boolOffset from Time ReferenceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Offset from Time Reference;0;ReadMethodType=i32Reset RT Appresource=/Reset RT App;0;WriteMethodType=boolRx Data"ControlLogic=0;NumberOfElements=1023;Type=2;ReadArbs=Arbitrate if Multiple Requestors Only;ElementsPerRead=1;WriteArbs=Arbitrate if Multiple Requestors Only;ElementsPerWrite=1;Implementation=2;Rx Data;DataType=100080000000000100094008000355363400010000000000000000000000000000;DisableOnOverflowUnderflow=FALSE"Scan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolSystem Watchdog ExpiredNumberOfSyncRegistersForReadInProject=Auto;resource=/System Watchdog Expired;0;ReadMethodType=boolTime SourceNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Source;0;ReadMethodType=Targets\NI\FPGA\RIO\CompactRIO\Sync\SyncSource.ctlTime Synchronization FaultNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time Synchronization Fault;0;ReadMethodType=boolTimeNumberOfSyncRegistersForReadInProject=0;resource=/Time Synchronization/Time;0;ReadMethodType=u64USER FPGA LEDArbitrationForOutputData=NeverArbitrate;NumberOfSyncRegistersForOutputData=1;NumberOfSyncRegistersForReadInProject=Auto;resource=/USER FPGA LED;0;ReadMethodType=bool;WriteMethodType=bool</Property>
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
					<Property Name="FPGA.PersistentID" Type="Str">{145D247E-F401-4FAD-A6D0-657EFB6FFE82}</Property>
					<Property Name="Local" Type="Bool">false</Property>
					<Property Name="Memory Type" Type="UInt">2</Property>
					<Property Name="Number Of Elements Per Read" Type="UInt">1</Property>
					<Property Name="Number Of Elements Per Write" Type="UInt">1</Property>
					<Property Name="Requested Number of Elements" Type="UInt">1023</Property>
					<Property Name="Type" Type="UInt">2</Property>
					<Property Name="Type Descriptor" Type="Str">100080000000000100094008000355363400010000000000000000000000000000</Property>
				</Item>
				<Item Name="Dependencies" Type="Dependencies"/>
				<Item Name="Build Specifications" Type="Build">
					<Item Name="SEA-9811_Receiver_FPGA" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">SEA-9811_Receiver_FPGA</Property>
						<Property Name="Comp.BitfileName" Type="Str">multidomaindatal_FPGATarget_SEA-9811Receiver_AOI8ykqxefA.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">0</Property>
						<Property Name="Comp.Version.Fix" Type="Int">0</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">0</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str">Explore</Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str">Explore</Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str">Explore</Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str">Explore</Property>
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
						<Property Name="TargetName" Type="Str">FPGA Target</Property>
						<Property Name="TopLevelVI" Type="Ref">/RT CompactRIO Target/Chassis/FPGA Target/SEA-9811_Receiver_FPGA.vi</Property>
					</Item>
				</Item>
			</Item>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="My Real-Time Application" Type="{69A947D5-514E-4E75-818E-69657C0547D8}">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{39B4E0AC-C1FC-475A-A1C8-504FAC1F3D31}</Property>
				<Property Name="App_INI_GUID" Type="Str">{684367D1-0B86-449B-B8E7-0DE645C60EDF}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">1</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{60EB4944-1DF5-46BD-8B99-02581FD1BB1A}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">My Real-Time Application</Property>
				<Property Name="Bld_localDestDir" Type="Path">../builds/NI_AB_PROJECTNAME/NI_AB_TARGETNAME/My Real-Time Application</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{46AC5411-3732-49A7-A417-D6489D6E675F}</Property>
				<Property Name="Bld_targetDestDir" Type="Path">/home/lvuser/natinst/bin</Property>
				<Property Name="Bld_userLogFile" Type="Path">../builds/Data Logger/RT CompactRIO Target/My Real-Time Application/home/lvuser/natinst/bin/Data Logger_My Real-Time Application_log.txt</Property>
				<Property Name="Bld_userLogFile.pathType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_version.build" Type="Int">9</Property>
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
				<Property Name="Source[0].itemID" Type="Str">{F4E904AE-44B8-4D94-918E-FC2EC2352F0D}</Property>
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
				<Property Name="TgtF_fileDescription" Type="Str">My Real-Time Application</Property>
				<Property Name="TgtF_internalName" Type="Str">My Real-Time Application</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2026 National Instruments France SAS</Property>
				<Property Name="TgtF_productName" Type="Str">My Real-Time Application</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{4BB2CDB1-FFA6-4273-974D-7702D5B19A26}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">RT-MDL-LAUNCHER.rtexe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
		</Item>
	</Item>
</Project>
