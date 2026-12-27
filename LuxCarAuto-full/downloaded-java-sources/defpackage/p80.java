package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.control.message.HeadUnitInfoOuterClass;
import aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass;
import aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass;
import aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass;
import aap_protobuf.service.sensorsource.message.CompassDataOuterClass;
import aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass;
import aap_protobuf.service.sensorsource.message.DiagnosticsDataOuterClass;
import aap_protobuf.service.sensorsource.message.DoorDataOuterClass;
import aap_protobuf.service.sensorsource.message.DrivingStatusDataOuterClass;
import aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass;
import aap_protobuf.service.sensorsource.message.EvConnectorTypeOuterClass;
import aap_protobuf.service.sensorsource.message.FuelDataOuterClass;
import aap_protobuf.service.sensorsource.message.FuelTypeOuterClass;
import aap_protobuf.service.sensorsource.message.GearDataOuterClass;
import aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass;
import aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass;
import aap_protobuf.service.sensorsource.message.HvacDataOuterClass;
import aap_protobuf.service.sensorsource.message.LightDataOuterClass;
import aap_protobuf.service.sensorsource.message.NightModeDataOuterClass;
import aap_protobuf.service.sensorsource.message.OdometerDataOuterClass;
import aap_protobuf.service.sensorsource.message.ParkingBrakeDataOuterClass;
import aap_protobuf.service.sensorsource.message.PassengerDataOuterClass;
import aap_protobuf.service.sensorsource.message.RpmDataOuterClass;
import aap_protobuf.service.sensorsource.message.SensorBatchOuterClass;
import aap_protobuf.service.sensorsource.message.SensorOuterClass;
import aap_protobuf.service.sensorsource.message.SpeedDataOuterClass;
import aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass;
import aap_protobuf.service.sensorsource.message.TollCardDataOuterClass;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class p80 {
    public static final gu3 a;
    public static final gu3 b;
    public static final CopyOnWriteArrayList c;
    public static final Object d;
    public static sc0 e;

    static {
        gu3 gu3VarG = ru2.g(new l80(null, null, null, null, 67108863));
        a = gu3VarG;
        b = gu3VarG;
        c = new CopyOnWriteArrayList();
        d = new Object();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [c41] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v12, types: [c41] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public static void a(ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponse serviceDiscoveryResponse, sc0 sc0Var) {
        Object next;
        Set setU0;
        ?? arrayList;
        ?? arrayList2;
        List<EvConnectorTypeOuterClass.EvConnectorType> supportedEvConnectorTypesList;
        List<FuelTypeOuterClass.FuelType> supportedFuelTypesList;
        List<SensorOuterClass.Sensor> sensorsList;
        HeadUnitInfoOuterClass.HeadUnitInfo headunitInfo = serviceDiscoveryResponse.getHeadunitInfo();
        List<ServiceOuterClass.Service> channelsList = serviceDiscoveryResponse.getChannelsList();
        channelsList.getClass();
        Iterator it = channelsList.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((ServiceOuterClass.Service) next).hasSensorSourceService()) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        ServiceOuterClass.Service service = (ServiceOuterClass.Service) next;
        SensorSourceServiceOuterClass.SensorSourceService sensorSourceService = service != null ? service.getSensorSourceService() : null;
        synchronized (d) {
            e = sc0Var;
            gu3 gu3Var = a;
            String make = headunitInfo.getMake();
            if (make.length() == 0) {
                make = serviceDiscoveryResponse.getMake();
            }
            make.getClass();
            String model = headunitInfo.getModel();
            if (model.length() == 0) {
                model = serviceDiscoveryResponse.getModel();
            }
            model.getClass();
            String year = headunitInfo.getYear();
            if (year.length() == 0) {
                year = serviceDiscoveryResponse.getYear();
            }
            year.getClass();
            f80 f80Var = new f80(jv3.H(cv3.p0(year).toString()), make, model);
            if (sensorSourceService == null || (sensorsList = sensorSourceService.getSensorsList()) == null) {
                setU0 = null;
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : sensorsList) {
                    if (((SensorOuterClass.Sensor) obj).hasSensorType()) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(th0.i0(arrayList3));
                int size = arrayList3.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList3.get(i);
                    i++;
                    arrayList4.add(((SensorOuterClass.Sensor) obj2).getSensorType());
                }
                setU0 = sh0.U0(arrayList4);
            }
            if (setU0 == null) {
                setU0 = h41.a;
            }
            Set set = setU0;
            if (sensorSourceService == null || (supportedFuelTypesList = sensorSourceService.getSupportedFuelTypesList()) == null) {
                arrayList = 0;
            } else {
                arrayList = new ArrayList(th0.i0(supportedFuelTypesList));
                Iterator it2 = supportedFuelTypesList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Integer.valueOf(((FuelTypeOuterClass.FuelType) it2.next()).getNumber()));
                }
            }
            if (arrayList == 0) {
                arrayList = c41.a;
            }
            ?? r9 = arrayList;
            if (sensorSourceService == null || (supportedEvConnectorTypesList = sensorSourceService.getSupportedEvConnectorTypesList()) == null) {
                arrayList2 = 0;
            } else {
                arrayList2 = new ArrayList(th0.i0(supportedEvConnectorTypesList));
                Iterator it3 = supportedEvConnectorTypesList.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(Integer.valueOf(((EvConnectorTypeOuterClass.EvConnectorType) it3.next()).getNumber()));
                }
            }
            if (arrayList2 == 0) {
                arrayList2 = c41.a;
            }
            l80 l80Var = new l80(f80Var, set, r9, arrayList2, 67108832);
            gu3Var.getClass();
            gu3Var.m(null, l80Var);
        }
    }

    public static void b(SensorBatchOuterClass.SensorBatch sensorBatch) {
        d80 d80Var;
        n80 n80Var;
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet();
        synchronized (d) {
            Object value = a.getValue();
            if (sensorBatch.getLocationDataCount() > 0) {
                hashSet.add(g80.a);
            }
            List<CompassDataOuterClass.CompassData> compassDataList = sensorBatch.getCompassDataList();
            compassDataList.getClass();
            CompassDataOuterClass.CompassData compassData = (CompassDataOuterClass.CompassData) sh0.B0(compassDataList);
            if (compassData != null) {
                value = l80.a((l80) value, null, null, null, null, null, new m80(jCurrentTimeMillis, new y70(compassData.getBearingE6() / 1000000.0f, compassData.hasPitchE6() ? Float.valueOf(compassData.getPitchE6() / 1000000.0f) : null, compassData.hasRollE6() ? Float.valueOf(compassData.getRollE6() / 1000000.0f) : null)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67107839);
                hashSet.add(g80.b);
            }
            List<SpeedDataOuterClass.SpeedData> speedDataList = sensorBatch.getSpeedDataList();
            speedDataList.getClass();
            SpeedDataOuterClass.SpeedData speedData = (SpeedDataOuterClass.SpeedData) sh0.B0(speedDataList);
            if (speedData != null) {
                value = l80.a((l80) value, null, null, new m80(jCurrentTimeMillis, new k80(speedData.getSpeedE3() / 1000.0f, speedData.hasCruiseEngaged() ? Boolean.valueOf(speedData.getCruiseEngaged()) : null, speedData.hasCruiseSetSpeed() ? Integer.valueOf(speedData.getCruiseSetSpeed()) : null)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108735);
                hashSet.add(g80.c);
            }
            List<RpmDataOuterClass.RpmData> rpmDataList = sensorBatch.getRpmDataList();
            rpmDataList.getClass();
            if (((RpmDataOuterClass.RpmData) sh0.B0(rpmDataList)) != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, new m80(jCurrentTimeMillis, Float.valueOf(r5.getRpmE3() / 1000.0f)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67106815);
                hashSet.add(g80.d);
            }
            List<OdometerDataOuterClass.OdometerData> odometerDataList = sensorBatch.getOdometerDataList();
            odometerDataList.getClass();
            OdometerDataOuterClass.OdometerData odometerData = (OdometerDataOuterClass.OdometerData) sh0.B0(odometerDataList);
            if (odometerData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new i80(odometerData.getKmsE1() / 10.0f, odometerData.hasTripKmsE1() ? Float.valueOf(odometerData.getTripKmsE1() / 10.0f) : null)), null, null, null, null, null, null, null, null, null, null, null, null, null, 67104767);
                hashSet.add(g80.e);
            }
            List<FuelDataOuterClass.FuelData> fuelDataList = sensorBatch.getFuelDataList();
            fuelDataList.getClass();
            FuelDataOuterClass.FuelData fuelData = (FuelDataOuterClass.FuelData) sh0.B0(fuelDataList);
            if (fuelData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new c80(fuelData.hasFuelLevel() ? Integer.valueOf(fuelData.getFuelLevel()) : null, fuelData.hasRange() ? Integer.valueOf(fuelData.getRange()) : null, fuelData.hasLowFuelWarning() ? Boolean.valueOf(fuelData.getLowFuelWarning()) : null)), null, null, null, null, null, null, null, null, null, null, null, null, 67100671);
                hashSet.add(g80.f);
            }
            List<ParkingBrakeDataOuterClass.ParkingBrakeData> parkingBrakeDataList = sensorBatch.getParkingBrakeDataList();
            parkingBrakeDataList.getClass();
            ParkingBrakeDataOuterClass.ParkingBrakeData parkingBrakeData = (ParkingBrakeDataOuterClass.ParkingBrakeData) sh0.B0(parkingBrakeDataList);
            if (parkingBrakeData != null) {
                value = l80.a((l80) value, null, null, null, null, new m80(jCurrentTimeMillis, Boolean.valueOf(parkingBrakeData.getParkingBrake())), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108351);
                hashSet.add(g80.g);
            }
            List<GearDataOuterClass.GearData> gearDataList = sensorBatch.getGearDataList();
            gearDataList.getClass();
            GearDataOuterClass.GearData gearData = (GearDataOuterClass.GearData) sh0.B0(gearDataList);
            if (gearData != null) {
                value = l80.a((l80) value, null, null, null, new m80(jCurrentTimeMillis, Integer.valueOf(gearData.getGear().getNumber())), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108607);
                hashSet.add(g80.h);
            }
            List<DiagnosticsDataOuterClass.DiagnosticsData> diagnosticsDataList = sensorBatch.getDiagnosticsDataList();
            diagnosticsDataList.getClass();
            DiagnosticsDataOuterClass.DiagnosticsData diagnosticsData = (DiagnosticsDataOuterClass.DiagnosticsData) sh0.B0(diagnosticsDataList);
            if (diagnosticsData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, diagnosticsData.getDtc().s()), 33554431);
                hashSet.add(g80.j);
            }
            List<NightModeDataOuterClass.NightModeData> nightModeDataList = sensorBatch.getNightModeDataList();
            nightModeDataList.getClass();
            NightModeDataOuterClass.NightModeData nightModeData = (NightModeDataOuterClass.NightModeData) sh0.B0(nightModeDataList);
            if (nightModeData != null) {
                value = l80.a((l80) value, null, new m80(jCurrentTimeMillis, Boolean.valueOf(nightModeData.getNightMode())), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108799);
                hashSet.add(g80.k);
            }
            List<EnvironmentDataOuterClass.EnvironmentData> environmentDataList = sensorBatch.getEnvironmentDataList();
            environmentDataList.getClass();
            EnvironmentDataOuterClass.EnvironmentData environmentData = (EnvironmentDataOuterClass.EnvironmentData) sh0.B0(environmentDataList);
            if (environmentData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new b80(environmentData.hasTemperatureE3() ? Float.valueOf(environmentData.getTemperatureE3() / 1000.0f) : null, environmentData.hasPressureE3() ? Float.valueOf(environmentData.getPressureE3() / 1000.0f) : null, environmentData.hasRain() ? Integer.valueOf(environmentData.getRain()) : null)), null, null, null, null, null, null, null, null, null, null, null, 67092479);
                hashSet.add(g80.l);
            }
            List<HvacDataOuterClass.HvacData> hvacDataList = sensorBatch.getHvacDataList();
            hvacDataList.getClass();
            HvacDataOuterClass.HvacData hvacData = (HvacDataOuterClass.HvacData) sh0.B0(hvacDataList);
            if (hvacData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new e80(hvacData.hasTargetTemperatureE3() ? Float.valueOf(hvacData.getTargetTemperatureE3() / 1000.0f) : null, hvacData.hasCurrentTemperatureE3() ? Float.valueOf(hvacData.getCurrentTemperatureE3() / 1000.0f) : null)), null, null, null, null, null, null, null, null, null, null, 67076095);
                hashSet.add(g80.m);
            }
            List<DrivingStatusDataOuterClass.DrivingStatusData> drivingStatusDataList = sensorBatch.getDrivingStatusDataList();
            drivingStatusDataList.getClass();
            DrivingStatusDataOuterClass.DrivingStatusData drivingStatusData = (DrivingStatusDataOuterClass.DrivingStatusData) sh0.B0(drivingStatusDataList);
            if (drivingStatusData != null) {
                value = l80.a((l80) value, new m80(jCurrentTimeMillis, Integer.valueOf(drivingStatusData.getStatus())), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108831);
                hashSet.add(g80.n);
            }
            List<DeadReckoningDataOuterClass.DeadReckoningData> deadReckoningDataList = sensorBatch.getDeadReckoningDataList();
            deadReckoningDataList.getClass();
            DeadReckoningDataOuterClass.DeadReckoningData deadReckoningData = (DeadReckoningDataOuterClass.DeadReckoningData) sh0.B0(deadReckoningDataList);
            if (deadReckoningData != null) {
                l80 l80Var = (l80) value;
                Float fValueOf = deadReckoningData.hasSteeringAngleE1() ? Float.valueOf(deadReckoningData.getSteeringAngleE1() / 10.0f) : null;
                List<Integer> wheelSpeedE3List = deadReckoningData.getWheelSpeedE3List();
                wheelSpeedE3List.getClass();
                ArrayList arrayList = new ArrayList(th0.i0(wheelSpeedE3List));
                Iterator<T> it = wheelSpeedE3List.iterator();
                while (it.hasNext()) {
                    arrayList.add(Float.valueOf(((Integer) it.next()).intValue() / 1000.0f));
                }
                value = l80.a(l80Var, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new z70(fValueOf, arrayList)), null, null, null, null, null, null, null, null, null, 67043327);
                hashSet.add(g80.p);
            }
            List<PassengerDataOuterClass.PassengerData> passengerDataList = sensorBatch.getPassengerDataList();
            passengerDataList.getClass();
            PassengerDataOuterClass.PassengerData passengerData = (PassengerDataOuterClass.PassengerData) sh0.B0(passengerDataList);
            if (passengerData != null && passengerData.hasPassengerPresent()) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, Boolean.valueOf(passengerData.getPassengerPresent())), null, null, null, null, null, null, null, null, 66977791);
                hashSet.add(g80.q);
            }
            List<DoorDataOuterClass.DoorData> doorDataList = sensorBatch.getDoorDataList();
            doorDataList.getClass();
            DoorDataOuterClass.DoorData doorData = (DoorDataOuterClass.DoorData) sh0.B0(doorDataList);
            if (doorData != null) {
                l80 l80Var2 = (l80) value;
                Boolean boolValueOf = doorData.hasHoodOpen() ? Boolean.valueOf(doorData.getHoodOpen()) : null;
                Boolean boolValueOf2 = doorData.hasTrunkOpen() ? Boolean.valueOf(doorData.getTrunkOpen()) : null;
                List<Boolean> doorOpenList = doorData.getDoorOpenList();
                doorOpenList.getClass();
                value = l80.a(l80Var2, null, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new a80(boolValueOf, boolValueOf2, sh0.R0(doorOpenList))), null, null, null, null, null, null, null, 66846719);
                hashSet.add(g80.r);
            }
            List<LightDataOuterClass.LightData> lightDataList = sensorBatch.getLightDataList();
            lightDataList.getClass();
            LightDataOuterClass.LightData lightData = (LightDataOuterClass.LightData) sh0.B0(lightDataList);
            if (lightData != null) {
                if (lightData.hasHeadLightState()) {
                    int number = lightData.getHeadLightState().getNumber();
                    d80Var = number != 2 ? number != 3 ? d80.a : d80.c : d80.b;
                } else {
                    d80Var = null;
                }
                if (lightData.hasTurnIndicatorState()) {
                    int number2 = lightData.getTurnIndicatorState().getNumber();
                    n80Var = number2 != 2 ? number2 != 3 ? n80.a : n80.c : n80.b;
                } else {
                    n80Var = null;
                }
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new h80(d80Var, n80Var, lightData.hasHazardLightsOn() ? Boolean.valueOf(lightData.getHazardLightsOn()) : null)), null, null, null, null, null, null, 66584575);
                hashSet.add(g80.s);
            }
            List<TirePressureDataOuterClass.TirePressureData> tirePressureDataList = sensorBatch.getTirePressureDataList();
            tirePressureDataList.getClass();
            TirePressureDataOuterClass.TirePressureData tirePressureData = (TirePressureDataOuterClass.TirePressureData) sh0.B0(tirePressureDataList);
            if (tirePressureData != null) {
                l80 l80Var3 = (l80) value;
                List<Integer> tirePressuresE2List = tirePressureData.getTirePressuresE2List();
                tirePressuresE2List.getClass();
                ArrayList arrayList2 = new ArrayList(th0.i0(tirePressuresE2List));
                Iterator<T> it2 = tirePressuresE2List.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Float.valueOf(((Integer) it2.next()).intValue() / 100.0f));
                }
                value = l80.a(l80Var3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, arrayList2), null, null, null, null, null, 66060287);
                hashSet.add(g80.t);
            }
            List<AccelerometerDataOuterClass.AccelerometerData> accelerometerDataList = sensorBatch.getAccelerometerDataList();
            accelerometerDataList.getClass();
            AccelerometerDataOuterClass.AccelerometerData accelerometerData = (AccelerometerDataOuterClass.AccelerometerData) sh0.B0(accelerometerDataList);
            if (accelerometerData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new o80(accelerometerData.hasAccelerationXE3() ? Float.valueOf(accelerometerData.getAccelerationXE3() / 1000.0f) : null, accelerometerData.hasAccelerationYE3() ? Float.valueOf(accelerometerData.getAccelerationYE3() / 1000.0f) : null, accelerometerData.hasAccelerationZE3() ? Float.valueOf(accelerometerData.getAccelerationZE3() / 1000.0f) : null)), null, null, null, null, 65011711);
                hashSet.add(g80.v);
            }
            List<GyroscopeDataOuterClass.GyroscopeData> gyroscopeDataList = sensorBatch.getGyroscopeDataList();
            gyroscopeDataList.getClass();
            GyroscopeDataOuterClass.GyroscopeData gyroscopeData = (GyroscopeDataOuterClass.GyroscopeData) sh0.B0(gyroscopeDataList);
            if (gyroscopeData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new o80(gyroscopeData.hasRotationSpeedXE3() ? Float.valueOf(gyroscopeData.getRotationSpeedXE3() / 1000.0f) : null, gyroscopeData.hasRotationSpeedYE3() ? Float.valueOf(gyroscopeData.getRotationSpeedYE3() / 1000.0f) : null, gyroscopeData.hasRotationSpeedZE3() ? Float.valueOf(gyroscopeData.getRotationSpeedZE3() / 1000.0f) : null)), null, null, null, 62914559);
                hashSet.add(g80.w);
            }
            List<GpsSatelliteOuterClass.GpsSatelliteData> gpsSatelliteDataList = sensorBatch.getGpsSatelliteDataList();
            gpsSatelliteDataList.getClass();
            GpsSatelliteOuterClass.GpsSatelliteData gpsSatelliteData = (GpsSatelliteOuterClass.GpsSatelliteData) sh0.B0(gpsSatelliteDataList);
            if (gpsSatelliteData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, new j80(gpsSatelliteData.getNumberInUse(), gpsSatelliteData.hasNumberInView() ? Integer.valueOf(gpsSatelliteData.getNumberInView()) : null)), null, null, 58720255);
                hashSet.add(g80.x);
            }
            List<TollCardDataOuterClass.TollCardData> tollCardDataList = sensorBatch.getTollCardDataList();
            tollCardDataList.getClass();
            TollCardDataOuterClass.TollCardData tollCardData = (TollCardDataOuterClass.TollCardData) sh0.B0(tollCardDataList);
            if (tollCardData != null) {
                value = l80.a((l80) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new m80(jCurrentTimeMillis, Boolean.valueOf(tollCardData.getIsCardPresent())), null, 50331647);
                hashSet.add(g80.y);
            }
            a.l(value);
        }
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it3 = c.iterator();
        it3.getClass();
        while (it3.hasNext()) {
            s33.y(it3.next());
            try {
                throw null;
            } catch (Throwable th) {
                ql0.m(th);
            }
        }
    }
}
