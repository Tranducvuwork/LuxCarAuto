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
public abstract class du0 {
    public static final h47 a;
    public static final h47 b;
    public static final CopyOnWriteArrayList c;
    public static final Object d;
    public static yz0 e;

    static {
        h47 h47VarA = ca9.a(new zt0(null, null, null, null, 67108863));
        a = h47VarA;
        b = h47VarA;
        c = new CopyOnWriteArrayList();
        d = new Object();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [c92] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [c92] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public static void a(ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponse serviceDiscoveryResponse, yz0 yz0Var) {
        Object next;
        Set setX0;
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
            e = yz0Var;
            h47 h47Var = a;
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
            tt0 tt0Var = new tt0(b77.x(t67.o0(year).toString()), make, model);
            if (sensorSourceService == null || (sensorsList = sensorSourceService.getSensorsList()) == null) {
                setX0 = null;
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : sensorsList) {
                    if (((SensorOuterClass.Sensor) obj).hasSensorType()) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(qa1.e(arrayList3, 10));
                int size = arrayList3.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList3.get(i);
                    i++;
                    arrayList4.add(((SensorOuterClass.Sensor) obj2).getSensorType());
                }
                setX0 = pa1.x0(arrayList4);
            }
            if (setX0 == null) {
                setX0 = i92.a;
            }
            Set set = setX0;
            if (sensorSourceService == null || (supportedFuelTypesList = sensorSourceService.getSupportedFuelTypesList()) == null) {
                arrayList = 0;
            } else {
                List<FuelTypeOuterClass.FuelType> list = supportedFuelTypesList;
                arrayList = new ArrayList(qa1.e(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Integer.valueOf(((FuelTypeOuterClass.FuelType) it2.next()).getNumber()));
                }
            }
            if (arrayList == 0) {
                arrayList = c92.a;
            }
            ?? r9 = arrayList;
            if (sensorSourceService == null || (supportedEvConnectorTypesList = sensorSourceService.getSupportedEvConnectorTypesList()) == null) {
                arrayList2 = 0;
            } else {
                List<EvConnectorTypeOuterClass.EvConnectorType> list2 = supportedEvConnectorTypesList;
                arrayList2 = new ArrayList(qa1.e(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(Integer.valueOf(((EvConnectorTypeOuterClass.EvConnectorType) it3.next()).getNumber()));
                }
            }
            if (arrayList2 == 0) {
                arrayList2 = c92.a;
            }
            zt0 zt0Var = new zt0(tt0Var, set, r9, arrayList2, 67108832);
            h47Var.getClass();
            h47Var.m(null, zt0Var);
        }
    }

    public static void b(SensorBatchOuterClass.SensorBatch sensorBatch) {
        rt0 rt0Var;
        bu0 bu0Var;
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet();
        synchronized (d) {
            Object value = a.getValue();
            if (sensorBatch.getLocationDataCount() > 0) {
                hashSet.add(ut0.a);
            }
            List<CompassDataOuterClass.CompassData> compassDataList = sensorBatch.getCompassDataList();
            compassDataList.getClass();
            CompassDataOuterClass.CompassData compassData = (CompassDataOuterClass.CompassData) pa1.U(compassDataList);
            if (compassData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, new au0(jCurrentTimeMillis, new mt0(compassData.getBearingE6() / 1000000.0f, compassData.hasPitchE6() ? Float.valueOf(compassData.getPitchE6() / 1000000.0f) : null, compassData.hasRollE6() ? Float.valueOf(compassData.getRollE6() / 1000000.0f) : null)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67107839);
                hashSet.add(ut0.b);
            }
            List<SpeedDataOuterClass.SpeedData> speedDataList = sensorBatch.getSpeedDataList();
            speedDataList.getClass();
            SpeedDataOuterClass.SpeedData speedData = (SpeedDataOuterClass.SpeedData) pa1.U(speedDataList);
            if (speedData != null) {
                value = zt0.a((zt0) value, null, null, new au0(jCurrentTimeMillis, new yt0(speedData.getSpeedE3() / 1000.0f, speedData.hasCruiseEngaged() ? Boolean.valueOf(speedData.getCruiseEngaged()) : null, speedData.hasCruiseSetSpeed() ? Integer.valueOf(speedData.getCruiseSetSpeed()) : null)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108735);
                hashSet.add(ut0.c);
            }
            List<RpmDataOuterClass.RpmData> rpmDataList = sensorBatch.getRpmDataList();
            rpmDataList.getClass();
            if (((RpmDataOuterClass.RpmData) pa1.U(rpmDataList)) != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, new au0(jCurrentTimeMillis, Float.valueOf(r5.getRpmE3() / 1000.0f)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67106815);
                hashSet.add(ut0.d);
            }
            List<OdometerDataOuterClass.OdometerData> odometerDataList = sensorBatch.getOdometerDataList();
            odometerDataList.getClass();
            OdometerDataOuterClass.OdometerData odometerData = (OdometerDataOuterClass.OdometerData) pa1.U(odometerDataList);
            if (odometerData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new wt0(odometerData.getKmsE1() / 10.0f, odometerData.hasTripKmsE1() ? Float.valueOf(odometerData.getTripKmsE1() / 10.0f) : null)), null, null, null, null, null, null, null, null, null, null, null, null, null, 67104767);
                hashSet.add(ut0.e);
            }
            List<FuelDataOuterClass.FuelData> fuelDataList = sensorBatch.getFuelDataList();
            fuelDataList.getClass();
            FuelDataOuterClass.FuelData fuelData = (FuelDataOuterClass.FuelData) pa1.U(fuelDataList);
            if (fuelData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new qt0(fuelData.hasFuelLevel() ? Integer.valueOf(fuelData.getFuelLevel()) : null, fuelData.hasRange() ? Integer.valueOf(fuelData.getRange()) : null, fuelData.hasLowFuelWarning() ? Boolean.valueOf(fuelData.getLowFuelWarning()) : null)), null, null, null, null, null, null, null, null, null, null, null, null, 67100671);
                hashSet.add(ut0.f);
            }
            List<ParkingBrakeDataOuterClass.ParkingBrakeData> parkingBrakeDataList = sensorBatch.getParkingBrakeDataList();
            parkingBrakeDataList.getClass();
            ParkingBrakeDataOuterClass.ParkingBrakeData parkingBrakeData = (ParkingBrakeDataOuterClass.ParkingBrakeData) pa1.U(parkingBrakeDataList);
            if (parkingBrakeData != null) {
                value = zt0.a((zt0) value, null, null, null, null, new au0(jCurrentTimeMillis, Boolean.valueOf(parkingBrakeData.getParkingBrake())), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108351);
                hashSet.add(ut0.g);
            }
            List<GearDataOuterClass.GearData> gearDataList = sensorBatch.getGearDataList();
            gearDataList.getClass();
            GearDataOuterClass.GearData gearData = (GearDataOuterClass.GearData) pa1.U(gearDataList);
            if (gearData != null) {
                value = zt0.a((zt0) value, null, null, null, new au0(jCurrentTimeMillis, Integer.valueOf(gearData.getGear().getNumber())), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108607);
                hashSet.add(ut0.h);
            }
            List<DiagnosticsDataOuterClass.DiagnosticsData> diagnosticsDataList = sensorBatch.getDiagnosticsDataList();
            diagnosticsDataList.getClass();
            DiagnosticsDataOuterClass.DiagnosticsData diagnosticsData = (DiagnosticsDataOuterClass.DiagnosticsData) pa1.U(diagnosticsDataList);
            if (diagnosticsData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, diagnosticsData.getDtc().t()), 33554431);
                hashSet.add(ut0.j);
            }
            List<NightModeDataOuterClass.NightModeData> nightModeDataList = sensorBatch.getNightModeDataList();
            nightModeDataList.getClass();
            NightModeDataOuterClass.NightModeData nightModeData = (NightModeDataOuterClass.NightModeData) pa1.U(nightModeDataList);
            if (nightModeData != null) {
                value = zt0.a((zt0) value, null, new au0(jCurrentTimeMillis, Boolean.valueOf(nightModeData.getNightMode())), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108799);
                hashSet.add(ut0.k);
            }
            List<EnvironmentDataOuterClass.EnvironmentData> environmentDataList = sensorBatch.getEnvironmentDataList();
            environmentDataList.getClass();
            EnvironmentDataOuterClass.EnvironmentData environmentData = (EnvironmentDataOuterClass.EnvironmentData) pa1.U(environmentDataList);
            if (environmentData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new pt0(environmentData.hasTemperatureE3() ? Float.valueOf(environmentData.getTemperatureE3() / 1000.0f) : null, environmentData.hasPressureE3() ? Float.valueOf(environmentData.getPressureE3() / 1000.0f) : null, environmentData.hasRain() ? Integer.valueOf(environmentData.getRain()) : null)), null, null, null, null, null, null, null, null, null, null, null, 67092479);
                hashSet.add(ut0.l);
            }
            List<HvacDataOuterClass.HvacData> hvacDataList = sensorBatch.getHvacDataList();
            hvacDataList.getClass();
            HvacDataOuterClass.HvacData hvacData = (HvacDataOuterClass.HvacData) pa1.U(hvacDataList);
            if (hvacData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new st0(hvacData.hasTargetTemperatureE3() ? Float.valueOf(hvacData.getTargetTemperatureE3() / 1000.0f) : null, hvacData.hasCurrentTemperatureE3() ? Float.valueOf(hvacData.getCurrentTemperatureE3() / 1000.0f) : null)), null, null, null, null, null, null, null, null, null, null, 67076095);
                hashSet.add(ut0.m);
            }
            List<DrivingStatusDataOuterClass.DrivingStatusData> drivingStatusDataList = sensorBatch.getDrivingStatusDataList();
            drivingStatusDataList.getClass();
            DrivingStatusDataOuterClass.DrivingStatusData drivingStatusData = (DrivingStatusDataOuterClass.DrivingStatusData) pa1.U(drivingStatusDataList);
            if (drivingStatusData != null) {
                value = zt0.a((zt0) value, new au0(jCurrentTimeMillis, Integer.valueOf(drivingStatusData.getStatus())), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 67108831);
                hashSet.add(ut0.n);
            }
            List<DeadReckoningDataOuterClass.DeadReckoningData> deadReckoningDataList = sensorBatch.getDeadReckoningDataList();
            deadReckoningDataList.getClass();
            DeadReckoningDataOuterClass.DeadReckoningData deadReckoningData = (DeadReckoningDataOuterClass.DeadReckoningData) pa1.U(deadReckoningDataList);
            if (deadReckoningData != null) {
                zt0 zt0Var = (zt0) value;
                Float fValueOf = deadReckoningData.hasSteeringAngleE1() ? Float.valueOf(deadReckoningData.getSteeringAngleE1() / 10.0f) : null;
                List<Integer> wheelSpeedE3List = deadReckoningData.getWheelSpeedE3List();
                wheelSpeedE3List.getClass();
                List<Integer> list = wheelSpeedE3List;
                ArrayList arrayList = new ArrayList(qa1.e(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Float.valueOf(((Integer) it.next()).intValue() / 1000.0f));
                }
                value = zt0.a(zt0Var, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new nt0(fValueOf, arrayList)), null, null, null, null, null, null, null, null, null, 67043327);
                hashSet.add(ut0.p);
            }
            List<PassengerDataOuterClass.PassengerData> passengerDataList = sensorBatch.getPassengerDataList();
            passengerDataList.getClass();
            PassengerDataOuterClass.PassengerData passengerData = (PassengerDataOuterClass.PassengerData) pa1.U(passengerDataList);
            if (passengerData != null && passengerData.hasPassengerPresent()) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, Boolean.valueOf(passengerData.getPassengerPresent())), null, null, null, null, null, null, null, null, 66977791);
                hashSet.add(ut0.q);
            }
            List<DoorDataOuterClass.DoorData> doorDataList = sensorBatch.getDoorDataList();
            doorDataList.getClass();
            DoorDataOuterClass.DoorData doorData = (DoorDataOuterClass.DoorData) pa1.U(doorDataList);
            if (doorData != null) {
                zt0 zt0Var2 = (zt0) value;
                Boolean boolValueOf = doorData.hasHoodOpen() ? Boolean.valueOf(doorData.getHoodOpen()) : null;
                Boolean boolValueOf2 = doorData.hasTrunkOpen() ? Boolean.valueOf(doorData.getTrunkOpen()) : null;
                List<Boolean> doorOpenList = doorData.getDoorOpenList();
                doorOpenList.getClass();
                value = zt0.a(zt0Var2, null, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new ot0(boolValueOf, boolValueOf2, pa1.t0(doorOpenList))), null, null, null, null, null, null, null, 66846719);
                hashSet.add(ut0.r);
            }
            List<LightDataOuterClass.LightData> lightDataList = sensorBatch.getLightDataList();
            lightDataList.getClass();
            LightDataOuterClass.LightData lightData = (LightDataOuterClass.LightData) pa1.U(lightDataList);
            if (lightData != null) {
                if (lightData.hasHeadLightState()) {
                    int number = lightData.getHeadLightState().getNumber();
                    rt0Var = number != 2 ? number != 3 ? rt0.a : rt0.c : rt0.b;
                } else {
                    rt0Var = null;
                }
                if (lightData.hasTurnIndicatorState()) {
                    int number2 = lightData.getTurnIndicatorState().getNumber();
                    bu0Var = number2 != 2 ? number2 != 3 ? bu0.a : bu0.c : bu0.b;
                } else {
                    bu0Var = null;
                }
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new vt0(rt0Var, bu0Var, lightData.hasHazardLightsOn() ? Boolean.valueOf(lightData.getHazardLightsOn()) : null)), null, null, null, null, null, null, 66584575);
                hashSet.add(ut0.s);
            }
            List<TirePressureDataOuterClass.TirePressureData> tirePressureDataList = sensorBatch.getTirePressureDataList();
            tirePressureDataList.getClass();
            TirePressureDataOuterClass.TirePressureData tirePressureData = (TirePressureDataOuterClass.TirePressureData) pa1.U(tirePressureDataList);
            if (tirePressureData != null) {
                zt0 zt0Var3 = (zt0) value;
                List<Integer> tirePressuresE2List = tirePressureData.getTirePressuresE2List();
                tirePressuresE2List.getClass();
                List<Integer> list2 = tirePressuresE2List;
                ArrayList arrayList2 = new ArrayList(qa1.e(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Float.valueOf(((Integer) it2.next()).intValue() / 100.0f));
                }
                value = zt0.a(zt0Var3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, arrayList2), null, null, null, null, null, 66060287);
                hashSet.add(ut0.t);
            }
            List<AccelerometerDataOuterClass.AccelerometerData> accelerometerDataList = sensorBatch.getAccelerometerDataList();
            accelerometerDataList.getClass();
            AccelerometerDataOuterClass.AccelerometerData accelerometerData = (AccelerometerDataOuterClass.AccelerometerData) pa1.U(accelerometerDataList);
            if (accelerometerData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new cu0(accelerometerData.hasAccelerationXE3() ? Float.valueOf(accelerometerData.getAccelerationXE3() / 1000.0f) : null, accelerometerData.hasAccelerationYE3() ? Float.valueOf(accelerometerData.getAccelerationYE3() / 1000.0f) : null, accelerometerData.hasAccelerationZE3() ? Float.valueOf(accelerometerData.getAccelerationZE3() / 1000.0f) : null)), null, null, null, null, 65011711);
                hashSet.add(ut0.v);
            }
            List<GyroscopeDataOuterClass.GyroscopeData> gyroscopeDataList = sensorBatch.getGyroscopeDataList();
            gyroscopeDataList.getClass();
            GyroscopeDataOuterClass.GyroscopeData gyroscopeData = (GyroscopeDataOuterClass.GyroscopeData) pa1.U(gyroscopeDataList);
            if (gyroscopeData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new cu0(gyroscopeData.hasRotationSpeedXE3() ? Float.valueOf(gyroscopeData.getRotationSpeedXE3() / 1000.0f) : null, gyroscopeData.hasRotationSpeedYE3() ? Float.valueOf(gyroscopeData.getRotationSpeedYE3() / 1000.0f) : null, gyroscopeData.hasRotationSpeedZE3() ? Float.valueOf(gyroscopeData.getRotationSpeedZE3() / 1000.0f) : null)), null, null, null, 62914559);
                hashSet.add(ut0.w);
            }
            List<GpsSatelliteOuterClass.GpsSatelliteData> gpsSatelliteDataList = sensorBatch.getGpsSatelliteDataList();
            gpsSatelliteDataList.getClass();
            GpsSatelliteOuterClass.GpsSatelliteData gpsSatelliteData = (GpsSatelliteOuterClass.GpsSatelliteData) pa1.U(gpsSatelliteDataList);
            if (gpsSatelliteData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, new xt0(gpsSatelliteData.getNumberInUse(), gpsSatelliteData.hasNumberInView() ? Integer.valueOf(gpsSatelliteData.getNumberInView()) : null)), null, null, 58720255);
                hashSet.add(ut0.x);
            }
            List<TollCardDataOuterClass.TollCardData> tollCardDataList = sensorBatch.getTollCardDataList();
            tollCardDataList.getClass();
            TollCardDataOuterClass.TollCardData tollCardData = (TollCardDataOuterClass.TollCardData) pa1.U(tollCardDataList);
            if (tollCardData != null) {
                value = zt0.a((zt0) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new au0(jCurrentTimeMillis, Boolean.valueOf(tollCardData.getIsCardPresent())), null, 50331647);
                hashSet.add(ut0.y);
            }
            a.l(value);
        }
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it3 = c.iterator();
        it3.getClass();
        while (it3.hasNext()) {
            ju5.x(it3.next());
            try {
                throw null;
            } catch (Throwable th) {
                bc9.d(th);
            }
        }
    }
}
