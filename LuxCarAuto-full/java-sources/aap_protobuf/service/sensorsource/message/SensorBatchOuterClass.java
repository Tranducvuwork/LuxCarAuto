package aap_protobuf.service.sensorsource.message;

import aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass;
import aap_protobuf.service.sensorsource.message.CompassDataOuterClass;
import aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass;
import aap_protobuf.service.sensorsource.message.DiagnosticsDataOuterClass;
import aap_protobuf.service.sensorsource.message.DoorDataOuterClass;
import aap_protobuf.service.sensorsource.message.DrivingStatusDataOuterClass;
import aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass;
import aap_protobuf.service.sensorsource.message.FuelDataOuterClass;
import aap_protobuf.service.sensorsource.message.GearDataOuterClass;
import aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass;
import aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass;
import aap_protobuf.service.sensorsource.message.HvacDataOuterClass;
import aap_protobuf.service.sensorsource.message.LightDataOuterClass;
import aap_protobuf.service.sensorsource.message.LocationDataOuterClass;
import aap_protobuf.service.sensorsource.message.NightModeDataOuterClass;
import aap_protobuf.service.sensorsource.message.OdometerDataOuterClass;
import aap_protobuf.service.sensorsource.message.ParkingBrakeDataOuterClass;
import aap_protobuf.service.sensorsource.message.PassengerDataOuterClass;
import aap_protobuf.service.sensorsource.message.RpmDataOuterClass;
import aap_protobuf.service.sensorsource.message.SpeedDataOuterClass;
import aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass;
import aap_protobuf.service.sensorsource.message.TollCardDataOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class SensorBatchOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.SensorBatchOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[cs2.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface SensorBatchOrBuilder extends oo4 {
        AccelerometerDataOuterClass.AccelerometerData getAccelerometerData(int i);

        int getAccelerometerDataCount();

        List<AccelerometerDataOuterClass.AccelerometerData> getAccelerometerDataList();

        CompassDataOuterClass.CompassData getCompassData(int i);

        int getCompassDataCount();

        List<CompassDataOuterClass.CompassData> getCompassDataList();

        DeadReckoningDataOuterClass.DeadReckoningData getDeadReckoningData(int i);

        int getDeadReckoningDataCount();

        List<DeadReckoningDataOuterClass.DeadReckoningData> getDeadReckoningDataList();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        DiagnosticsDataOuterClass.DiagnosticsData getDiagnosticsData(int i);

        int getDiagnosticsDataCount();

        List<DiagnosticsDataOuterClass.DiagnosticsData> getDiagnosticsDataList();

        DoorDataOuterClass.DoorData getDoorData(int i);

        int getDoorDataCount();

        List<DoorDataOuterClass.DoorData> getDoorDataList();

        DrivingStatusDataOuterClass.DrivingStatusData getDrivingStatusData(int i);

        int getDrivingStatusDataCount();

        List<DrivingStatusDataOuterClass.DrivingStatusData> getDrivingStatusDataList();

        EnvironmentDataOuterClass.EnvironmentData getEnvironmentData(int i);

        int getEnvironmentDataCount();

        List<EnvironmentDataOuterClass.EnvironmentData> getEnvironmentDataList();

        FuelDataOuterClass.FuelData getFuelData(int i);

        int getFuelDataCount();

        List<FuelDataOuterClass.FuelData> getFuelDataList();

        GearDataOuterClass.GearData getGearData(int i);

        int getGearDataCount();

        List<GearDataOuterClass.GearData> getGearDataList();

        GpsSatelliteOuterClass.GpsSatelliteData getGpsSatelliteData(int i);

        int getGpsSatelliteDataCount();

        List<GpsSatelliteOuterClass.GpsSatelliteData> getGpsSatelliteDataList();

        GyroscopeDataOuterClass.GyroscopeData getGyroscopeData(int i);

        int getGyroscopeDataCount();

        List<GyroscopeDataOuterClass.GyroscopeData> getGyroscopeDataList();

        HvacDataOuterClass.HvacData getHvacData(int i);

        int getHvacDataCount();

        List<HvacDataOuterClass.HvacData> getHvacDataList();

        LightDataOuterClass.LightData getLightData(int i);

        int getLightDataCount();

        List<LightDataOuterClass.LightData> getLightDataList();

        LocationDataOuterClass.LocationData getLocationData(int i);

        int getLocationDataCount();

        List<LocationDataOuterClass.LocationData> getLocationDataList();

        NightModeDataOuterClass.NightModeData getNightModeData(int i);

        int getNightModeDataCount();

        List<NightModeDataOuterClass.NightModeData> getNightModeDataList();

        OdometerDataOuterClass.OdometerData getOdometerData(int i);

        int getOdometerDataCount();

        List<OdometerDataOuterClass.OdometerData> getOdometerDataList();

        ParkingBrakeDataOuterClass.ParkingBrakeData getParkingBrakeData(int i);

        int getParkingBrakeDataCount();

        List<ParkingBrakeDataOuterClass.ParkingBrakeData> getParkingBrakeDataList();

        PassengerDataOuterClass.PassengerData getPassengerData(int i);

        int getPassengerDataCount();

        List<PassengerDataOuterClass.PassengerData> getPassengerDataList();

        RpmDataOuterClass.RpmData getRpmData(int i);

        int getRpmDataCount();

        List<RpmDataOuterClass.RpmData> getRpmDataList();

        SpeedDataOuterClass.SpeedData getSpeedData(int i);

        int getSpeedDataCount();

        List<SpeedDataOuterClass.SpeedData> getSpeedDataList();

        TirePressureDataOuterClass.TirePressureData getTirePressureData(int i);

        int getTirePressureDataCount();

        List<TirePressureDataOuterClass.TirePressureData> getTirePressureDataList();

        TollCardDataOuterClass.TollCardData getTollCardData(int i);

        int getTollCardDataCount();

        List<TollCardDataOuterClass.TollCardData> getTollCardDataList();

        /* synthetic */ boolean isInitialized();
    }

    private SensorBatchOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class SensorBatch extends ds2 implements SensorBatchOrBuilder {
        public static final int ACCELEROMETER_DATA_FIELD_NUMBER = 19;
        public static final int COMPASS_DATA_FIELD_NUMBER = 2;
        public static final int DEAD_RECKONING_DATA_FIELD_NUMBER = 14;
        private static final SensorBatch DEFAULT_INSTANCE;
        public static final int DIAGNOSTICS_DATA_FIELD_NUMBER = 9;
        public static final int DOOR_DATA_FIELD_NUMBER = 16;
        public static final int DRIVING_STATUS_DATA_FIELD_NUMBER = 13;
        public static final int ENVIRONMENT_DATA_FIELD_NUMBER = 11;
        public static final int FUEL_DATA_FIELD_NUMBER = 6;
        public static final int GEAR_DATA_FIELD_NUMBER = 8;
        public static final int GPS_SATELLITE_DATA_FIELD_NUMBER = 21;
        public static final int GYROSCOPE_DATA_FIELD_NUMBER = 20;
        public static final int HVAC_DATA_FIELD_NUMBER = 12;
        public static final int LIGHT_DATA_FIELD_NUMBER = 17;
        public static final int LOCATION_DATA_FIELD_NUMBER = 1;
        public static final int NIGHT_MODE_DATA_FIELD_NUMBER = 10;
        public static final int ODOMETER_DATA_FIELD_NUMBER = 5;
        public static final int PARKING_BRAKE_DATA_FIELD_NUMBER = 7;
        private static volatile rf5 PARSER = null;
        public static final int PASSENGER_DATA_FIELD_NUMBER = 15;
        public static final int RPM_DATA_FIELD_NUMBER = 4;
        public static final int SPEED_DATA_FIELD_NUMBER = 3;
        public static final int TIRE_PRESSURE_DATA_FIELD_NUMBER = 18;
        public static final int TOLL_CARD_DATA_FIELD_NUMBER = 22;
        private rc3 locationData_ = ds2.emptyProtobufList();
        private rc3 compassData_ = ds2.emptyProtobufList();
        private rc3 speedData_ = ds2.emptyProtobufList();
        private rc3 rpmData_ = ds2.emptyProtobufList();
        private rc3 odometerData_ = ds2.emptyProtobufList();
        private rc3 fuelData_ = ds2.emptyProtobufList();
        private rc3 parkingBrakeData_ = ds2.emptyProtobufList();
        private rc3 gearData_ = ds2.emptyProtobufList();
        private rc3 diagnosticsData_ = ds2.emptyProtobufList();
        private rc3 nightModeData_ = ds2.emptyProtobufList();
        private rc3 environmentData_ = ds2.emptyProtobufList();
        private rc3 hvacData_ = ds2.emptyProtobufList();
        private rc3 drivingStatusData_ = ds2.emptyProtobufList();
        private rc3 deadReckoningData_ = ds2.emptyProtobufList();
        private rc3 passengerData_ = ds2.emptyProtobufList();
        private rc3 doorData_ = ds2.emptyProtobufList();
        private rc3 lightData_ = ds2.emptyProtobufList();
        private rc3 tirePressureData_ = ds2.emptyProtobufList();
        private rc3 accelerometerData_ = ds2.emptyProtobufList();
        private rc3 gyroscopeData_ = ds2.emptyProtobufList();
        private rc3 gpsSatelliteData_ = ds2.emptyProtobufList();
        private rc3 tollCardData_ = ds2.emptyProtobufList();

        static {
            SensorBatch sensorBatch = new SensorBatch();
            DEFAULT_INSTANCE = sensorBatch;
            ds2.registerDefaultInstance(SensorBatch.class, sensorBatch);
        }

        private SensorBatch() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAccelerometerData(AccelerometerDataOuterClass.AccelerometerData accelerometerData) {
            Objects.requireNonNull(accelerometerData);
            ensureAccelerometerDataIsMutable();
            this.accelerometerData_.add(accelerometerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllAccelerometerData(Iterable<? extends AccelerometerDataOuterClass.AccelerometerData> iterable) {
            ensureAccelerometerDataIsMutable();
            l2.addAll(iterable, this.accelerometerData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllCompassData(Iterable<? extends CompassDataOuterClass.CompassData> iterable) {
            ensureCompassDataIsMutable();
            l2.addAll(iterable, this.compassData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDeadReckoningData(Iterable<? extends DeadReckoningDataOuterClass.DeadReckoningData> iterable) {
            ensureDeadReckoningDataIsMutable();
            l2.addAll(iterable, this.deadReckoningData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDiagnosticsData(Iterable<? extends DiagnosticsDataOuterClass.DiagnosticsData> iterable) {
            ensureDiagnosticsDataIsMutable();
            l2.addAll(iterable, this.diagnosticsData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDoorData(Iterable<? extends DoorDataOuterClass.DoorData> iterable) {
            ensureDoorDataIsMutable();
            l2.addAll(iterable, this.doorData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDrivingStatusData(Iterable<? extends DrivingStatusDataOuterClass.DrivingStatusData> iterable) {
            ensureDrivingStatusDataIsMutable();
            l2.addAll(iterable, this.drivingStatusData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllEnvironmentData(Iterable<? extends EnvironmentDataOuterClass.EnvironmentData> iterable) {
            ensureEnvironmentDataIsMutable();
            l2.addAll(iterable, this.environmentData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllFuelData(Iterable<? extends FuelDataOuterClass.FuelData> iterable) {
            ensureFuelDataIsMutable();
            l2.addAll(iterable, this.fuelData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllGearData(Iterable<? extends GearDataOuterClass.GearData> iterable) {
            ensureGearDataIsMutable();
            l2.addAll(iterable, this.gearData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllGpsSatelliteData(Iterable<? extends GpsSatelliteOuterClass.GpsSatelliteData> iterable) {
            ensureGpsSatelliteDataIsMutable();
            l2.addAll(iterable, this.gpsSatelliteData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllGyroscopeData(Iterable<? extends GyroscopeDataOuterClass.GyroscopeData> iterable) {
            ensureGyroscopeDataIsMutable();
            l2.addAll(iterable, this.gyroscopeData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllHvacData(Iterable<? extends HvacDataOuterClass.HvacData> iterable) {
            ensureHvacDataIsMutable();
            l2.addAll(iterable, this.hvacData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLightData(Iterable<? extends LightDataOuterClass.LightData> iterable) {
            ensureLightDataIsMutable();
            l2.addAll(iterable, this.lightData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLocationData(Iterable<? extends LocationDataOuterClass.LocationData> iterable) {
            ensureLocationDataIsMutable();
            l2.addAll(iterable, this.locationData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllNightModeData(Iterable<? extends NightModeDataOuterClass.NightModeData> iterable) {
            ensureNightModeDataIsMutable();
            l2.addAll(iterable, this.nightModeData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllOdometerData(Iterable<? extends OdometerDataOuterClass.OdometerData> iterable) {
            ensureOdometerDataIsMutable();
            l2.addAll(iterable, this.odometerData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllParkingBrakeData(Iterable<? extends ParkingBrakeDataOuterClass.ParkingBrakeData> iterable) {
            ensureParkingBrakeDataIsMutable();
            l2.addAll(iterable, this.parkingBrakeData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPassengerData(Iterable<? extends PassengerDataOuterClass.PassengerData> iterable) {
            ensurePassengerDataIsMutable();
            l2.addAll(iterable, this.passengerData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllRpmData(Iterable<? extends RpmDataOuterClass.RpmData> iterable) {
            ensureRpmDataIsMutable();
            l2.addAll(iterable, this.rpmData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSpeedData(Iterable<? extends SpeedDataOuterClass.SpeedData> iterable) {
            ensureSpeedDataIsMutable();
            l2.addAll(iterable, this.speedData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTirePressureData(Iterable<? extends TirePressureDataOuterClass.TirePressureData> iterable) {
            ensureTirePressureDataIsMutable();
            l2.addAll(iterable, this.tirePressureData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTollCardData(Iterable<? extends TollCardDataOuterClass.TollCardData> iterable) {
            ensureTollCardDataIsMutable();
            l2.addAll(iterable, this.tollCardData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCompassData(CompassDataOuterClass.CompassData compassData) {
            Objects.requireNonNull(compassData);
            ensureCompassDataIsMutable();
            this.compassData_.add(compassData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDeadReckoningData(DeadReckoningDataOuterClass.DeadReckoningData deadReckoningData) {
            Objects.requireNonNull(deadReckoningData);
            ensureDeadReckoningDataIsMutable();
            this.deadReckoningData_.add(deadReckoningData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDiagnosticsData(DiagnosticsDataOuterClass.DiagnosticsData diagnosticsData) {
            Objects.requireNonNull(diagnosticsData);
            ensureDiagnosticsDataIsMutable();
            this.diagnosticsData_.add(diagnosticsData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDoorData(DoorDataOuterClass.DoorData doorData) {
            Objects.requireNonNull(doorData);
            ensureDoorDataIsMutable();
            this.doorData_.add(doorData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDrivingStatusData(DrivingStatusDataOuterClass.DrivingStatusData drivingStatusData) {
            Objects.requireNonNull(drivingStatusData);
            ensureDrivingStatusDataIsMutable();
            this.drivingStatusData_.add(drivingStatusData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addEnvironmentData(EnvironmentDataOuterClass.EnvironmentData environmentData) {
            Objects.requireNonNull(environmentData);
            ensureEnvironmentDataIsMutable();
            this.environmentData_.add(environmentData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addFuelData(FuelDataOuterClass.FuelData fuelData) {
            Objects.requireNonNull(fuelData);
            ensureFuelDataIsMutable();
            this.fuelData_.add(fuelData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addGearData(GearDataOuterClass.GearData gearData) {
            Objects.requireNonNull(gearData);
            ensureGearDataIsMutable();
            this.gearData_.add(gearData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addGpsSatelliteData(GpsSatelliteOuterClass.GpsSatelliteData gpsSatelliteData) {
            Objects.requireNonNull(gpsSatelliteData);
            ensureGpsSatelliteDataIsMutable();
            this.gpsSatelliteData_.add(gpsSatelliteData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addGyroscopeData(GyroscopeDataOuterClass.GyroscopeData gyroscopeData) {
            Objects.requireNonNull(gyroscopeData);
            ensureGyroscopeDataIsMutable();
            this.gyroscopeData_.add(gyroscopeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addHvacData(HvacDataOuterClass.HvacData hvacData) {
            Objects.requireNonNull(hvacData);
            ensureHvacDataIsMutable();
            this.hvacData_.add(hvacData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLightData(LightDataOuterClass.LightData lightData) {
            Objects.requireNonNull(lightData);
            ensureLightDataIsMutable();
            this.lightData_.add(lightData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLocationData(LocationDataOuterClass.LocationData locationData) {
            Objects.requireNonNull(locationData);
            ensureLocationDataIsMutable();
            this.locationData_.add(locationData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addNightModeData(NightModeDataOuterClass.NightModeData nightModeData) {
            Objects.requireNonNull(nightModeData);
            ensureNightModeDataIsMutable();
            this.nightModeData_.add(nightModeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addOdometerData(OdometerDataOuterClass.OdometerData odometerData) {
            Objects.requireNonNull(odometerData);
            ensureOdometerDataIsMutable();
            this.odometerData_.add(odometerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addParkingBrakeData(ParkingBrakeDataOuterClass.ParkingBrakeData parkingBrakeData) {
            Objects.requireNonNull(parkingBrakeData);
            ensureParkingBrakeDataIsMutable();
            this.parkingBrakeData_.add(parkingBrakeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPassengerData(PassengerDataOuterClass.PassengerData passengerData) {
            Objects.requireNonNull(passengerData);
            ensurePassengerDataIsMutable();
            this.passengerData_.add(passengerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRpmData(RpmDataOuterClass.RpmData rpmData) {
            Objects.requireNonNull(rpmData);
            ensureRpmDataIsMutable();
            this.rpmData_.add(rpmData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSpeedData(SpeedDataOuterClass.SpeedData speedData) {
            Objects.requireNonNull(speedData);
            ensureSpeedDataIsMutable();
            this.speedData_.add(speedData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTirePressureData(TirePressureDataOuterClass.TirePressureData tirePressureData) {
            Objects.requireNonNull(tirePressureData);
            ensureTirePressureDataIsMutable();
            this.tirePressureData_.add(tirePressureData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTollCardData(TollCardDataOuterClass.TollCardData tollCardData) {
            Objects.requireNonNull(tollCardData);
            ensureTollCardDataIsMutable();
            this.tollCardData_.add(tollCardData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAccelerometerData() {
            this.accelerometerData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCompassData() {
            this.compassData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeadReckoningData() {
            this.deadReckoningData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDiagnosticsData() {
            this.diagnosticsData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDoorData() {
            this.doorData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDrivingStatusData() {
            this.drivingStatusData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEnvironmentData() {
            this.environmentData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFuelData() {
            this.fuelData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGearData() {
            this.gearData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGpsSatelliteData() {
            this.gpsSatelliteData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGyroscopeData() {
            this.gyroscopeData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHvacData() {
            this.hvacData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLightData() {
            this.lightData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLocationData() {
            this.locationData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNightModeData() {
            this.nightModeData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOdometerData() {
            this.odometerData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearParkingBrakeData() {
            this.parkingBrakeData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPassengerData() {
            this.passengerData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRpmData() {
            this.rpmData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSpeedData() {
            this.speedData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTirePressureData() {
            this.tirePressureData_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTollCardData() {
            this.tollCardData_ = ds2.emptyProtobufList();
        }

        private void ensureAccelerometerDataIsMutable() {
            rc3 rc3Var = this.accelerometerData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.accelerometerData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureCompassDataIsMutable() {
            rc3 rc3Var = this.compassData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.compassData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureDeadReckoningDataIsMutable() {
            rc3 rc3Var = this.deadReckoningData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.deadReckoningData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureDiagnosticsDataIsMutable() {
            rc3 rc3Var = this.diagnosticsData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.diagnosticsData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureDoorDataIsMutable() {
            rc3 rc3Var = this.doorData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.doorData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureDrivingStatusDataIsMutable() {
            rc3 rc3Var = this.drivingStatusData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.drivingStatusData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureEnvironmentDataIsMutable() {
            rc3 rc3Var = this.environmentData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.environmentData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureFuelDataIsMutable() {
            rc3 rc3Var = this.fuelData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.fuelData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureGearDataIsMutable() {
            rc3 rc3Var = this.gearData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.gearData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureGpsSatelliteDataIsMutable() {
            rc3 rc3Var = this.gpsSatelliteData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.gpsSatelliteData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureGyroscopeDataIsMutable() {
            rc3 rc3Var = this.gyroscopeData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.gyroscopeData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureHvacDataIsMutable() {
            rc3 rc3Var = this.hvacData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.hvacData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureLightDataIsMutable() {
            rc3 rc3Var = this.lightData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.lightData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureLocationDataIsMutable() {
            rc3 rc3Var = this.locationData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.locationData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureNightModeDataIsMutable() {
            rc3 rc3Var = this.nightModeData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.nightModeData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureOdometerDataIsMutable() {
            rc3 rc3Var = this.odometerData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.odometerData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureParkingBrakeDataIsMutable() {
            rc3 rc3Var = this.parkingBrakeData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.parkingBrakeData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensurePassengerDataIsMutable() {
            rc3 rc3Var = this.passengerData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.passengerData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureRpmDataIsMutable() {
            rc3 rc3Var = this.rpmData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.rpmData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureSpeedDataIsMutable() {
            rc3 rc3Var = this.speedData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.speedData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureTirePressureDataIsMutable() {
            rc3 rc3Var = this.tirePressureData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.tirePressureData_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureTollCardDataIsMutable() {
            rc3 rc3Var = this.tollCardData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.tollCardData_ = ds2.mutableCopy(rc3Var);
        }

        public static SensorBatch getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SensorBatch parseDelimitedFrom(InputStream inputStream) {
            return (SensorBatch) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorBatch parseFrom(ByteBuffer byteBuffer) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeAccelerometerData(int i) {
            ensureAccelerometerDataIsMutable();
            this.accelerometerData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeCompassData(int i) {
            ensureCompassDataIsMutable();
            this.compassData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeDeadReckoningData(int i) {
            ensureDeadReckoningDataIsMutable();
            this.deadReckoningData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeDiagnosticsData(int i) {
            ensureDiagnosticsDataIsMutable();
            this.diagnosticsData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeDoorData(int i) {
            ensureDoorDataIsMutable();
            this.doorData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeDrivingStatusData(int i) {
            ensureDrivingStatusDataIsMutable();
            this.drivingStatusData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeEnvironmentData(int i) {
            ensureEnvironmentDataIsMutable();
            this.environmentData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeFuelData(int i) {
            ensureFuelDataIsMutable();
            this.fuelData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeGearData(int i) {
            ensureGearDataIsMutable();
            this.gearData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeGpsSatelliteData(int i) {
            ensureGpsSatelliteDataIsMutable();
            this.gpsSatelliteData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeGyroscopeData(int i) {
            ensureGyroscopeDataIsMutable();
            this.gyroscopeData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeHvacData(int i) {
            ensureHvacDataIsMutable();
            this.hvacData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLightData(int i) {
            ensureLightDataIsMutable();
            this.lightData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLocationData(int i) {
            ensureLocationDataIsMutable();
            this.locationData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeNightModeData(int i) {
            ensureNightModeDataIsMutable();
            this.nightModeData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeOdometerData(int i) {
            ensureOdometerDataIsMutable();
            this.odometerData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeParkingBrakeData(int i) {
            ensureParkingBrakeDataIsMutable();
            this.parkingBrakeData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removePassengerData(int i) {
            ensurePassengerDataIsMutable();
            this.passengerData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeRpmData(int i) {
            ensureRpmDataIsMutable();
            this.rpmData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeSpeedData(int i) {
            ensureSpeedDataIsMutable();
            this.speedData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeTirePressureData(int i) {
            ensureTirePressureDataIsMutable();
            this.tirePressureData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeTollCardData(int i) {
            ensureTollCardDataIsMutable();
            this.tollCardData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAccelerometerData(int i, AccelerometerDataOuterClass.AccelerometerData accelerometerData) {
            Objects.requireNonNull(accelerometerData);
            ensureAccelerometerDataIsMutable();
            this.accelerometerData_.set(i, accelerometerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCompassData(int i, CompassDataOuterClass.CompassData compassData) {
            Objects.requireNonNull(compassData);
            ensureCompassDataIsMutable();
            this.compassData_.set(i, compassData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeadReckoningData(int i, DeadReckoningDataOuterClass.DeadReckoningData deadReckoningData) {
            Objects.requireNonNull(deadReckoningData);
            ensureDeadReckoningDataIsMutable();
            this.deadReckoningData_.set(i, deadReckoningData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDiagnosticsData(int i, DiagnosticsDataOuterClass.DiagnosticsData diagnosticsData) {
            Objects.requireNonNull(diagnosticsData);
            ensureDiagnosticsDataIsMutable();
            this.diagnosticsData_.set(i, diagnosticsData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDoorData(int i, DoorDataOuterClass.DoorData doorData) {
            Objects.requireNonNull(doorData);
            ensureDoorDataIsMutable();
            this.doorData_.set(i, doorData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDrivingStatusData(int i, DrivingStatusDataOuterClass.DrivingStatusData drivingStatusData) {
            Objects.requireNonNull(drivingStatusData);
            ensureDrivingStatusDataIsMutable();
            this.drivingStatusData_.set(i, drivingStatusData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEnvironmentData(int i, EnvironmentDataOuterClass.EnvironmentData environmentData) {
            Objects.requireNonNull(environmentData);
            ensureEnvironmentDataIsMutable();
            this.environmentData_.set(i, environmentData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFuelData(int i, FuelDataOuterClass.FuelData fuelData) {
            Objects.requireNonNull(fuelData);
            ensureFuelDataIsMutable();
            this.fuelData_.set(i, fuelData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGearData(int i, GearDataOuterClass.GearData gearData) {
            Objects.requireNonNull(gearData);
            ensureGearDataIsMutable();
            this.gearData_.set(i, gearData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGpsSatelliteData(int i, GpsSatelliteOuterClass.GpsSatelliteData gpsSatelliteData) {
            Objects.requireNonNull(gpsSatelliteData);
            ensureGpsSatelliteDataIsMutable();
            this.gpsSatelliteData_.set(i, gpsSatelliteData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGyroscopeData(int i, GyroscopeDataOuterClass.GyroscopeData gyroscopeData) {
            Objects.requireNonNull(gyroscopeData);
            ensureGyroscopeDataIsMutable();
            this.gyroscopeData_.set(i, gyroscopeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHvacData(int i, HvacDataOuterClass.HvacData hvacData) {
            Objects.requireNonNull(hvacData);
            ensureHvacDataIsMutable();
            this.hvacData_.set(i, hvacData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLightData(int i, LightDataOuterClass.LightData lightData) {
            Objects.requireNonNull(lightData);
            ensureLightDataIsMutable();
            this.lightData_.set(i, lightData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLocationData(int i, LocationDataOuterClass.LocationData locationData) {
            Objects.requireNonNull(locationData);
            ensureLocationDataIsMutable();
            this.locationData_.set(i, locationData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNightModeData(int i, NightModeDataOuterClass.NightModeData nightModeData) {
            Objects.requireNonNull(nightModeData);
            ensureNightModeDataIsMutable();
            this.nightModeData_.set(i, nightModeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOdometerData(int i, OdometerDataOuterClass.OdometerData odometerData) {
            Objects.requireNonNull(odometerData);
            ensureOdometerDataIsMutable();
            this.odometerData_.set(i, odometerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setParkingBrakeData(int i, ParkingBrakeDataOuterClass.ParkingBrakeData parkingBrakeData) {
            Objects.requireNonNull(parkingBrakeData);
            ensureParkingBrakeDataIsMutable();
            this.parkingBrakeData_.set(i, parkingBrakeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPassengerData(int i, PassengerDataOuterClass.PassengerData passengerData) {
            Objects.requireNonNull(passengerData);
            ensurePassengerDataIsMutable();
            this.passengerData_.set(i, passengerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRpmData(int i, RpmDataOuterClass.RpmData rpmData) {
            Objects.requireNonNull(rpmData);
            ensureRpmDataIsMutable();
            this.rpmData_.set(i, rpmData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSpeedData(int i, SpeedDataOuterClass.SpeedData speedData) {
            Objects.requireNonNull(speedData);
            ensureSpeedDataIsMutable();
            this.speedData_.set(i, speedData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTirePressureData(int i, TirePressureDataOuterClass.TirePressureData tirePressureData) {
            Objects.requireNonNull(tirePressureData);
            ensureTirePressureDataIsMutable();
            this.tirePressureData_.set(i, tirePressureData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTollCardData(int i, TollCardDataOuterClass.TollCardData tollCardData) {
            Objects.requireNonNull(tollCardData);
            ensureTollCardDataIsMutable();
            this.tollCardData_.set(i, tollCardData);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0016\u0000\u0000\u0001\u0016\u0016\u0000\u0016\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\b\u001b\t\u001b\n\u001b\u000b\u001b\f\u001b\r\u001b\u000e\u001b\u000f\u001b\u0010\u001b\u0011\u001b\u0012\u001b\u0013\u001b\u0014\u001b\u0015\u001b\u0016\u001b", new Object[]{"locationData_", LocationDataOuterClass.LocationData.class, "compassData_", CompassDataOuterClass.CompassData.class, "speedData_", SpeedDataOuterClass.SpeedData.class, "rpmData_", RpmDataOuterClass.RpmData.class, "odometerData_", OdometerDataOuterClass.OdometerData.class, "fuelData_", FuelDataOuterClass.FuelData.class, "parkingBrakeData_", ParkingBrakeDataOuterClass.ParkingBrakeData.class, "gearData_", GearDataOuterClass.GearData.class, "diagnosticsData_", DiagnosticsDataOuterClass.DiagnosticsData.class, "nightModeData_", NightModeDataOuterClass.NightModeData.class, "environmentData_", EnvironmentDataOuterClass.EnvironmentData.class, "hvacData_", HvacDataOuterClass.HvacData.class, "drivingStatusData_", DrivingStatusDataOuterClass.DrivingStatusData.class, "deadReckoningData_", DeadReckoningDataOuterClass.DeadReckoningData.class, "passengerData_", PassengerDataOuterClass.PassengerData.class, "doorData_", DoorDataOuterClass.DoorData.class, "lightData_", LightDataOuterClass.LightData.class, "tirePressureData_", TirePressureDataOuterClass.TirePressureData.class, "accelerometerData_", AccelerometerDataOuterClass.AccelerometerData.class, "gyroscopeData_", GyroscopeDataOuterClass.GyroscopeData.class, "gpsSatelliteData_", GpsSatelliteOuterClass.GpsSatelliteData.class, "tollCardData_", TollCardDataOuterClass.TollCardData.class});
            }
            if (iOrdinal == 3) {
                return new SensorBatch();
            }
            if (iOrdinal == 4) {
                return new Builder(0);
            }
            if (iOrdinal == 5) {
                return DEFAULT_INSTANCE;
            }
            if (iOrdinal != 6) {
                throw null;
            }
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (SensorBatch.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public AccelerometerDataOuterClass.AccelerometerData getAccelerometerData(int i) {
            return (AccelerometerDataOuterClass.AccelerometerData) this.accelerometerData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getAccelerometerDataCount() {
            return this.accelerometerData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<AccelerometerDataOuterClass.AccelerometerData> getAccelerometerDataList() {
            return this.accelerometerData_;
        }

        public AccelerometerDataOuterClass.AccelerometerDataOrBuilder getAccelerometerDataOrBuilder(int i) {
            return (AccelerometerDataOuterClass.AccelerometerDataOrBuilder) this.accelerometerData_.get(i);
        }

        public List<? extends AccelerometerDataOuterClass.AccelerometerDataOrBuilder> getAccelerometerDataOrBuilderList() {
            return this.accelerometerData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public CompassDataOuterClass.CompassData getCompassData(int i) {
            return (CompassDataOuterClass.CompassData) this.compassData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getCompassDataCount() {
            return this.compassData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<CompassDataOuterClass.CompassData> getCompassDataList() {
            return this.compassData_;
        }

        public CompassDataOuterClass.CompassDataOrBuilder getCompassDataOrBuilder(int i) {
            return (CompassDataOuterClass.CompassDataOrBuilder) this.compassData_.get(i);
        }

        public List<? extends CompassDataOuterClass.CompassDataOrBuilder> getCompassDataOrBuilderList() {
            return this.compassData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public DeadReckoningDataOuterClass.DeadReckoningData getDeadReckoningData(int i) {
            return (DeadReckoningDataOuterClass.DeadReckoningData) this.deadReckoningData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getDeadReckoningDataCount() {
            return this.deadReckoningData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<DeadReckoningDataOuterClass.DeadReckoningData> getDeadReckoningDataList() {
            return this.deadReckoningData_;
        }

        public DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder getDeadReckoningDataOrBuilder(int i) {
            return (DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder) this.deadReckoningData_.get(i);
        }

        public List<? extends DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder> getDeadReckoningDataOrBuilderList() {
            return this.deadReckoningData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public DiagnosticsDataOuterClass.DiagnosticsData getDiagnosticsData(int i) {
            return (DiagnosticsDataOuterClass.DiagnosticsData) this.diagnosticsData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getDiagnosticsDataCount() {
            return this.diagnosticsData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<DiagnosticsDataOuterClass.DiagnosticsData> getDiagnosticsDataList() {
            return this.diagnosticsData_;
        }

        public DiagnosticsDataOuterClass.DiagnosticsDataOrBuilder getDiagnosticsDataOrBuilder(int i) {
            return (DiagnosticsDataOuterClass.DiagnosticsDataOrBuilder) this.diagnosticsData_.get(i);
        }

        public List<? extends DiagnosticsDataOuterClass.DiagnosticsDataOrBuilder> getDiagnosticsDataOrBuilderList() {
            return this.diagnosticsData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public DoorDataOuterClass.DoorData getDoorData(int i) {
            return (DoorDataOuterClass.DoorData) this.doorData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getDoorDataCount() {
            return this.doorData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<DoorDataOuterClass.DoorData> getDoorDataList() {
            return this.doorData_;
        }

        public DoorDataOuterClass.DoorDataOrBuilder getDoorDataOrBuilder(int i) {
            return (DoorDataOuterClass.DoorDataOrBuilder) this.doorData_.get(i);
        }

        public List<? extends DoorDataOuterClass.DoorDataOrBuilder> getDoorDataOrBuilderList() {
            return this.doorData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public DrivingStatusDataOuterClass.DrivingStatusData getDrivingStatusData(int i) {
            return (DrivingStatusDataOuterClass.DrivingStatusData) this.drivingStatusData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getDrivingStatusDataCount() {
            return this.drivingStatusData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<DrivingStatusDataOuterClass.DrivingStatusData> getDrivingStatusDataList() {
            return this.drivingStatusData_;
        }

        public DrivingStatusDataOuterClass.DrivingStatusDataOrBuilder getDrivingStatusDataOrBuilder(int i) {
            return (DrivingStatusDataOuterClass.DrivingStatusDataOrBuilder) this.drivingStatusData_.get(i);
        }

        public List<? extends DrivingStatusDataOuterClass.DrivingStatusDataOrBuilder> getDrivingStatusDataOrBuilderList() {
            return this.drivingStatusData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public EnvironmentDataOuterClass.EnvironmentData getEnvironmentData(int i) {
            return (EnvironmentDataOuterClass.EnvironmentData) this.environmentData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getEnvironmentDataCount() {
            return this.environmentData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<EnvironmentDataOuterClass.EnvironmentData> getEnvironmentDataList() {
            return this.environmentData_;
        }

        public EnvironmentDataOuterClass.EnvironmentDataOrBuilder getEnvironmentDataOrBuilder(int i) {
            return (EnvironmentDataOuterClass.EnvironmentDataOrBuilder) this.environmentData_.get(i);
        }

        public List<? extends EnvironmentDataOuterClass.EnvironmentDataOrBuilder> getEnvironmentDataOrBuilderList() {
            return this.environmentData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public FuelDataOuterClass.FuelData getFuelData(int i) {
            return (FuelDataOuterClass.FuelData) this.fuelData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getFuelDataCount() {
            return this.fuelData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<FuelDataOuterClass.FuelData> getFuelDataList() {
            return this.fuelData_;
        }

        public FuelDataOuterClass.FuelDataOrBuilder getFuelDataOrBuilder(int i) {
            return (FuelDataOuterClass.FuelDataOrBuilder) this.fuelData_.get(i);
        }

        public List<? extends FuelDataOuterClass.FuelDataOrBuilder> getFuelDataOrBuilderList() {
            return this.fuelData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public GearDataOuterClass.GearData getGearData(int i) {
            return (GearDataOuterClass.GearData) this.gearData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getGearDataCount() {
            return this.gearData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<GearDataOuterClass.GearData> getGearDataList() {
            return this.gearData_;
        }

        public GearDataOuterClass.GearDataOrBuilder getGearDataOrBuilder(int i) {
            return (GearDataOuterClass.GearDataOrBuilder) this.gearData_.get(i);
        }

        public List<? extends GearDataOuterClass.GearDataOrBuilder> getGearDataOrBuilderList() {
            return this.gearData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public GpsSatelliteOuterClass.GpsSatelliteData getGpsSatelliteData(int i) {
            return (GpsSatelliteOuterClass.GpsSatelliteData) this.gpsSatelliteData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getGpsSatelliteDataCount() {
            return this.gpsSatelliteData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<GpsSatelliteOuterClass.GpsSatelliteData> getGpsSatelliteDataList() {
            return this.gpsSatelliteData_;
        }

        public GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder getGpsSatelliteDataOrBuilder(int i) {
            return (GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder) this.gpsSatelliteData_.get(i);
        }

        public List<? extends GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder> getGpsSatelliteDataOrBuilderList() {
            return this.gpsSatelliteData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public GyroscopeDataOuterClass.GyroscopeData getGyroscopeData(int i) {
            return (GyroscopeDataOuterClass.GyroscopeData) this.gyroscopeData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getGyroscopeDataCount() {
            return this.gyroscopeData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<GyroscopeDataOuterClass.GyroscopeData> getGyroscopeDataList() {
            return this.gyroscopeData_;
        }

        public GyroscopeDataOuterClass.GyroscopeDataOrBuilder getGyroscopeDataOrBuilder(int i) {
            return (GyroscopeDataOuterClass.GyroscopeDataOrBuilder) this.gyroscopeData_.get(i);
        }

        public List<? extends GyroscopeDataOuterClass.GyroscopeDataOrBuilder> getGyroscopeDataOrBuilderList() {
            return this.gyroscopeData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public HvacDataOuterClass.HvacData getHvacData(int i) {
            return (HvacDataOuterClass.HvacData) this.hvacData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getHvacDataCount() {
            return this.hvacData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<HvacDataOuterClass.HvacData> getHvacDataList() {
            return this.hvacData_;
        }

        public HvacDataOuterClass.HvacDataOrBuilder getHvacDataOrBuilder(int i) {
            return (HvacDataOuterClass.HvacDataOrBuilder) this.hvacData_.get(i);
        }

        public List<? extends HvacDataOuterClass.HvacDataOrBuilder> getHvacDataOrBuilderList() {
            return this.hvacData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public LightDataOuterClass.LightData getLightData(int i) {
            return (LightDataOuterClass.LightData) this.lightData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getLightDataCount() {
            return this.lightData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<LightDataOuterClass.LightData> getLightDataList() {
            return this.lightData_;
        }

        public LightDataOuterClass.LightDataOrBuilder getLightDataOrBuilder(int i) {
            return (LightDataOuterClass.LightDataOrBuilder) this.lightData_.get(i);
        }

        public List<? extends LightDataOuterClass.LightDataOrBuilder> getLightDataOrBuilderList() {
            return this.lightData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public LocationDataOuterClass.LocationData getLocationData(int i) {
            return (LocationDataOuterClass.LocationData) this.locationData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getLocationDataCount() {
            return this.locationData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<LocationDataOuterClass.LocationData> getLocationDataList() {
            return this.locationData_;
        }

        public LocationDataOuterClass.LocationDataOrBuilder getLocationDataOrBuilder(int i) {
            return (LocationDataOuterClass.LocationDataOrBuilder) this.locationData_.get(i);
        }

        public List<? extends LocationDataOuterClass.LocationDataOrBuilder> getLocationDataOrBuilderList() {
            return this.locationData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public NightModeDataOuterClass.NightModeData getNightModeData(int i) {
            return (NightModeDataOuterClass.NightModeData) this.nightModeData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getNightModeDataCount() {
            return this.nightModeData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<NightModeDataOuterClass.NightModeData> getNightModeDataList() {
            return this.nightModeData_;
        }

        public NightModeDataOuterClass.NightModeDataOrBuilder getNightModeDataOrBuilder(int i) {
            return (NightModeDataOuterClass.NightModeDataOrBuilder) this.nightModeData_.get(i);
        }

        public List<? extends NightModeDataOuterClass.NightModeDataOrBuilder> getNightModeDataOrBuilderList() {
            return this.nightModeData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public OdometerDataOuterClass.OdometerData getOdometerData(int i) {
            return (OdometerDataOuterClass.OdometerData) this.odometerData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getOdometerDataCount() {
            return this.odometerData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<OdometerDataOuterClass.OdometerData> getOdometerDataList() {
            return this.odometerData_;
        }

        public OdometerDataOuterClass.OdometerDataOrBuilder getOdometerDataOrBuilder(int i) {
            return (OdometerDataOuterClass.OdometerDataOrBuilder) this.odometerData_.get(i);
        }

        public List<? extends OdometerDataOuterClass.OdometerDataOrBuilder> getOdometerDataOrBuilderList() {
            return this.odometerData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public ParkingBrakeDataOuterClass.ParkingBrakeData getParkingBrakeData(int i) {
            return (ParkingBrakeDataOuterClass.ParkingBrakeData) this.parkingBrakeData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getParkingBrakeDataCount() {
            return this.parkingBrakeData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<ParkingBrakeDataOuterClass.ParkingBrakeData> getParkingBrakeDataList() {
            return this.parkingBrakeData_;
        }

        public ParkingBrakeDataOuterClass.ParkingBrakeDataOrBuilder getParkingBrakeDataOrBuilder(int i) {
            return (ParkingBrakeDataOuterClass.ParkingBrakeDataOrBuilder) this.parkingBrakeData_.get(i);
        }

        public List<? extends ParkingBrakeDataOuterClass.ParkingBrakeDataOrBuilder> getParkingBrakeDataOrBuilderList() {
            return this.parkingBrakeData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public PassengerDataOuterClass.PassengerData getPassengerData(int i) {
            return (PassengerDataOuterClass.PassengerData) this.passengerData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getPassengerDataCount() {
            return this.passengerData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<PassengerDataOuterClass.PassengerData> getPassengerDataList() {
            return this.passengerData_;
        }

        public PassengerDataOuterClass.PassengerDataOrBuilder getPassengerDataOrBuilder(int i) {
            return (PassengerDataOuterClass.PassengerDataOrBuilder) this.passengerData_.get(i);
        }

        public List<? extends PassengerDataOuterClass.PassengerDataOrBuilder> getPassengerDataOrBuilderList() {
            return this.passengerData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public RpmDataOuterClass.RpmData getRpmData(int i) {
            return (RpmDataOuterClass.RpmData) this.rpmData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getRpmDataCount() {
            return this.rpmData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<RpmDataOuterClass.RpmData> getRpmDataList() {
            return this.rpmData_;
        }

        public RpmDataOuterClass.RpmDataOrBuilder getRpmDataOrBuilder(int i) {
            return (RpmDataOuterClass.RpmDataOrBuilder) this.rpmData_.get(i);
        }

        public List<? extends RpmDataOuterClass.RpmDataOrBuilder> getRpmDataOrBuilderList() {
            return this.rpmData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public SpeedDataOuterClass.SpeedData getSpeedData(int i) {
            return (SpeedDataOuterClass.SpeedData) this.speedData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getSpeedDataCount() {
            return this.speedData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<SpeedDataOuterClass.SpeedData> getSpeedDataList() {
            return this.speedData_;
        }

        public SpeedDataOuterClass.SpeedDataOrBuilder getSpeedDataOrBuilder(int i) {
            return (SpeedDataOuterClass.SpeedDataOrBuilder) this.speedData_.get(i);
        }

        public List<? extends SpeedDataOuterClass.SpeedDataOrBuilder> getSpeedDataOrBuilderList() {
            return this.speedData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public TirePressureDataOuterClass.TirePressureData getTirePressureData(int i) {
            return (TirePressureDataOuterClass.TirePressureData) this.tirePressureData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getTirePressureDataCount() {
            return this.tirePressureData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<TirePressureDataOuterClass.TirePressureData> getTirePressureDataList() {
            return this.tirePressureData_;
        }

        public TirePressureDataOuterClass.TirePressureDataOrBuilder getTirePressureDataOrBuilder(int i) {
            return (TirePressureDataOuterClass.TirePressureDataOrBuilder) this.tirePressureData_.get(i);
        }

        public List<? extends TirePressureDataOuterClass.TirePressureDataOrBuilder> getTirePressureDataOrBuilderList() {
            return this.tirePressureData_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public TollCardDataOuterClass.TollCardData getTollCardData(int i) {
            return (TollCardDataOuterClass.TollCardData) this.tollCardData_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public int getTollCardDataCount() {
            return this.tollCardData_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
        public List<TollCardDataOuterClass.TollCardData> getTollCardDataList() {
            return this.tollCardData_;
        }

        public TollCardDataOuterClass.TollCardDataOrBuilder getTollCardDataOrBuilder(int i) {
            return (TollCardDataOuterClass.TollCardDataOrBuilder) this.tollCardData_.get(i);
        }

        public List<? extends TollCardDataOuterClass.TollCardDataOrBuilder> getTollCardDataOrBuilderList() {
            return this.tollCardData_;
        }

        public static final class Builder extends wr2 implements SensorBatchOrBuilder {
            private Builder() {
                super(SensorBatch.DEFAULT_INSTANCE);
            }

            public Builder addAccelerometerData(AccelerometerDataOuterClass.AccelerometerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAccelerometerData((AccelerometerDataOuterClass.AccelerometerData) builder.m177build());
                return this;
            }

            public Builder addAllAccelerometerData(Iterable<? extends AccelerometerDataOuterClass.AccelerometerData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllAccelerometerData(iterable);
                return this;
            }

            public Builder addAllCompassData(Iterable<? extends CompassDataOuterClass.CompassData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllCompassData(iterable);
                return this;
            }

            public Builder addAllDeadReckoningData(Iterable<? extends DeadReckoningDataOuterClass.DeadReckoningData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllDeadReckoningData(iterable);
                return this;
            }

            public Builder addAllDiagnosticsData(Iterable<? extends DiagnosticsDataOuterClass.DiagnosticsData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllDiagnosticsData(iterable);
                return this;
            }

            public Builder addAllDoorData(Iterable<? extends DoorDataOuterClass.DoorData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllDoorData(iterable);
                return this;
            }

            public Builder addAllDrivingStatusData(Iterable<? extends DrivingStatusDataOuterClass.DrivingStatusData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllDrivingStatusData(iterable);
                return this;
            }

            public Builder addAllEnvironmentData(Iterable<? extends EnvironmentDataOuterClass.EnvironmentData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllEnvironmentData(iterable);
                return this;
            }

            public Builder addAllFuelData(Iterable<? extends FuelDataOuterClass.FuelData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllFuelData(iterable);
                return this;
            }

            public Builder addAllGearData(Iterable<? extends GearDataOuterClass.GearData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllGearData(iterable);
                return this;
            }

            public Builder addAllGpsSatelliteData(Iterable<? extends GpsSatelliteOuterClass.GpsSatelliteData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllGpsSatelliteData(iterable);
                return this;
            }

            public Builder addAllGyroscopeData(Iterable<? extends GyroscopeDataOuterClass.GyroscopeData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllGyroscopeData(iterable);
                return this;
            }

            public Builder addAllHvacData(Iterable<? extends HvacDataOuterClass.HvacData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllHvacData(iterable);
                return this;
            }

            public Builder addAllLightData(Iterable<? extends LightDataOuterClass.LightData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllLightData(iterable);
                return this;
            }

            public Builder addAllLocationData(Iterable<? extends LocationDataOuterClass.LocationData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllLocationData(iterable);
                return this;
            }

            public Builder addAllNightModeData(Iterable<? extends NightModeDataOuterClass.NightModeData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllNightModeData(iterable);
                return this;
            }

            public Builder addAllOdometerData(Iterable<? extends OdometerDataOuterClass.OdometerData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllOdometerData(iterable);
                return this;
            }

            public Builder addAllParkingBrakeData(Iterable<? extends ParkingBrakeDataOuterClass.ParkingBrakeData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllParkingBrakeData(iterable);
                return this;
            }

            public Builder addAllPassengerData(Iterable<? extends PassengerDataOuterClass.PassengerData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllPassengerData(iterable);
                return this;
            }

            public Builder addAllRpmData(Iterable<? extends RpmDataOuterClass.RpmData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllRpmData(iterable);
                return this;
            }

            public Builder addAllSpeedData(Iterable<? extends SpeedDataOuterClass.SpeedData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllSpeedData(iterable);
                return this;
            }

            public Builder addAllTirePressureData(Iterable<? extends TirePressureDataOuterClass.TirePressureData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllTirePressureData(iterable);
                return this;
            }

            public Builder addAllTollCardData(Iterable<? extends TollCardDataOuterClass.TollCardData> iterable) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAllTollCardData(iterable);
                return this;
            }

            public Builder addCompassData(CompassDataOuterClass.CompassData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addCompassData((CompassDataOuterClass.CompassData) builder.m177build());
                return this;
            }

            public Builder addDeadReckoningData(DeadReckoningDataOuterClass.DeadReckoningData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDeadReckoningData((DeadReckoningDataOuterClass.DeadReckoningData) builder.m177build());
                return this;
            }

            public Builder addDiagnosticsData(DiagnosticsDataOuterClass.DiagnosticsData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDiagnosticsData((DiagnosticsDataOuterClass.DiagnosticsData) builder.m177build());
                return this;
            }

            public Builder addDoorData(DoorDataOuterClass.DoorData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDoorData((DoorDataOuterClass.DoorData) builder.m177build());
                return this;
            }

            public Builder addDrivingStatusData(DrivingStatusDataOuterClass.DrivingStatusData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDrivingStatusData((DrivingStatusDataOuterClass.DrivingStatusData) builder.m177build());
                return this;
            }

            public Builder addEnvironmentData(EnvironmentDataOuterClass.EnvironmentData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addEnvironmentData((EnvironmentDataOuterClass.EnvironmentData) builder.m177build());
                return this;
            }

            public Builder addFuelData(FuelDataOuterClass.FuelData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addFuelData((FuelDataOuterClass.FuelData) builder.m177build());
                return this;
            }

            public Builder addGearData(GearDataOuterClass.GearData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGearData((GearDataOuterClass.GearData) builder.m177build());
                return this;
            }

            public Builder addGpsSatelliteData(GpsSatelliteOuterClass.GpsSatelliteData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGpsSatelliteData((GpsSatelliteOuterClass.GpsSatelliteData) builder.m177build());
                return this;
            }

            public Builder addGyroscopeData(GyroscopeDataOuterClass.GyroscopeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGyroscopeData((GyroscopeDataOuterClass.GyroscopeData) builder.m177build());
                return this;
            }

            public Builder addHvacData(HvacDataOuterClass.HvacData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addHvacData((HvacDataOuterClass.HvacData) builder.m177build());
                return this;
            }

            public Builder addLightData(LightDataOuterClass.LightData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addLightData((LightDataOuterClass.LightData) builder.m177build());
                return this;
            }

            public Builder addLocationData(LocationDataOuterClass.LocationData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addLocationData((LocationDataOuterClass.LocationData) builder.m177build());
                return this;
            }

            public Builder addNightModeData(NightModeDataOuterClass.NightModeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addNightModeData((NightModeDataOuterClass.NightModeData) builder.m177build());
                return this;
            }

            public Builder addOdometerData(OdometerDataOuterClass.OdometerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addOdometerData((OdometerDataOuterClass.OdometerData) builder.m177build());
                return this;
            }

            public Builder addParkingBrakeData(ParkingBrakeDataOuterClass.ParkingBrakeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addParkingBrakeData((ParkingBrakeDataOuterClass.ParkingBrakeData) builder.m177build());
                return this;
            }

            public Builder addPassengerData(PassengerDataOuterClass.PassengerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addPassengerData((PassengerDataOuterClass.PassengerData) builder.m177build());
                return this;
            }

            public Builder addRpmData(RpmDataOuterClass.RpmData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addRpmData((RpmDataOuterClass.RpmData) builder.m177build());
                return this;
            }

            public Builder addSpeedData(SpeedDataOuterClass.SpeedData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addSpeedData((SpeedDataOuterClass.SpeedData) builder.m177build());
                return this;
            }

            public Builder addTirePressureData(TirePressureDataOuterClass.TirePressureData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addTirePressureData((TirePressureDataOuterClass.TirePressureData) builder.m177build());
                return this;
            }

            public Builder addTollCardData(TollCardDataOuterClass.TollCardData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addTollCardData((TollCardDataOuterClass.TollCardData) builder.m177build());
                return this;
            }

            public Builder clearAccelerometerData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearAccelerometerData();
                return this;
            }

            public Builder clearCompassData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearCompassData();
                return this;
            }

            public Builder clearDeadReckoningData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearDeadReckoningData();
                return this;
            }

            public Builder clearDiagnosticsData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearDiagnosticsData();
                return this;
            }

            public Builder clearDoorData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearDoorData();
                return this;
            }

            public Builder clearDrivingStatusData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearDrivingStatusData();
                return this;
            }

            public Builder clearEnvironmentData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearEnvironmentData();
                return this;
            }

            public Builder clearFuelData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearFuelData();
                return this;
            }

            public Builder clearGearData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearGearData();
                return this;
            }

            public Builder clearGpsSatelliteData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearGpsSatelliteData();
                return this;
            }

            public Builder clearGyroscopeData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearGyroscopeData();
                return this;
            }

            public Builder clearHvacData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearHvacData();
                return this;
            }

            public Builder clearLightData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearLightData();
                return this;
            }

            public Builder clearLocationData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearLocationData();
                return this;
            }

            public Builder clearNightModeData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearNightModeData();
                return this;
            }

            public Builder clearOdometerData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearOdometerData();
                return this;
            }

            public Builder clearParkingBrakeData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearParkingBrakeData();
                return this;
            }

            public Builder clearPassengerData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearPassengerData();
                return this;
            }

            public Builder clearRpmData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearRpmData();
                return this;
            }

            public Builder clearSpeedData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearSpeedData();
                return this;
            }

            public Builder clearTirePressureData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearTirePressureData();
                return this;
            }

            public Builder clearTollCardData() {
                copyOnWrite();
                ((SensorBatch) this.instance).clearTollCardData();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public AccelerometerDataOuterClass.AccelerometerData getAccelerometerData(int i) {
                return ((SensorBatch) this.instance).getAccelerometerData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getAccelerometerDataCount() {
                return ((SensorBatch) this.instance).getAccelerometerDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<AccelerometerDataOuterClass.AccelerometerData> getAccelerometerDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getAccelerometerDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public CompassDataOuterClass.CompassData getCompassData(int i) {
                return ((SensorBatch) this.instance).getCompassData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getCompassDataCount() {
                return ((SensorBatch) this.instance).getCompassDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<CompassDataOuterClass.CompassData> getCompassDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getCompassDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public DeadReckoningDataOuterClass.DeadReckoningData getDeadReckoningData(int i) {
                return ((SensorBatch) this.instance).getDeadReckoningData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getDeadReckoningDataCount() {
                return ((SensorBatch) this.instance).getDeadReckoningDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<DeadReckoningDataOuterClass.DeadReckoningData> getDeadReckoningDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getDeadReckoningDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public DiagnosticsDataOuterClass.DiagnosticsData getDiagnosticsData(int i) {
                return ((SensorBatch) this.instance).getDiagnosticsData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getDiagnosticsDataCount() {
                return ((SensorBatch) this.instance).getDiagnosticsDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<DiagnosticsDataOuterClass.DiagnosticsData> getDiagnosticsDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getDiagnosticsDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public DoorDataOuterClass.DoorData getDoorData(int i) {
                return ((SensorBatch) this.instance).getDoorData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getDoorDataCount() {
                return ((SensorBatch) this.instance).getDoorDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<DoorDataOuterClass.DoorData> getDoorDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getDoorDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public DrivingStatusDataOuterClass.DrivingStatusData getDrivingStatusData(int i) {
                return ((SensorBatch) this.instance).getDrivingStatusData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getDrivingStatusDataCount() {
                return ((SensorBatch) this.instance).getDrivingStatusDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<DrivingStatusDataOuterClass.DrivingStatusData> getDrivingStatusDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getDrivingStatusDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public EnvironmentDataOuterClass.EnvironmentData getEnvironmentData(int i) {
                return ((SensorBatch) this.instance).getEnvironmentData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getEnvironmentDataCount() {
                return ((SensorBatch) this.instance).getEnvironmentDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<EnvironmentDataOuterClass.EnvironmentData> getEnvironmentDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getEnvironmentDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public FuelDataOuterClass.FuelData getFuelData(int i) {
                return ((SensorBatch) this.instance).getFuelData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getFuelDataCount() {
                return ((SensorBatch) this.instance).getFuelDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<FuelDataOuterClass.FuelData> getFuelDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getFuelDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public GearDataOuterClass.GearData getGearData(int i) {
                return ((SensorBatch) this.instance).getGearData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getGearDataCount() {
                return ((SensorBatch) this.instance).getGearDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<GearDataOuterClass.GearData> getGearDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getGearDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public GpsSatelliteOuterClass.GpsSatelliteData getGpsSatelliteData(int i) {
                return ((SensorBatch) this.instance).getGpsSatelliteData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getGpsSatelliteDataCount() {
                return ((SensorBatch) this.instance).getGpsSatelliteDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<GpsSatelliteOuterClass.GpsSatelliteData> getGpsSatelliteDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getGpsSatelliteDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public GyroscopeDataOuterClass.GyroscopeData getGyroscopeData(int i) {
                return ((SensorBatch) this.instance).getGyroscopeData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getGyroscopeDataCount() {
                return ((SensorBatch) this.instance).getGyroscopeDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<GyroscopeDataOuterClass.GyroscopeData> getGyroscopeDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getGyroscopeDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public HvacDataOuterClass.HvacData getHvacData(int i) {
                return ((SensorBatch) this.instance).getHvacData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getHvacDataCount() {
                return ((SensorBatch) this.instance).getHvacDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<HvacDataOuterClass.HvacData> getHvacDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getHvacDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public LightDataOuterClass.LightData getLightData(int i) {
                return ((SensorBatch) this.instance).getLightData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getLightDataCount() {
                return ((SensorBatch) this.instance).getLightDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<LightDataOuterClass.LightData> getLightDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getLightDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public LocationDataOuterClass.LocationData getLocationData(int i) {
                return ((SensorBatch) this.instance).getLocationData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getLocationDataCount() {
                return ((SensorBatch) this.instance).getLocationDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<LocationDataOuterClass.LocationData> getLocationDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getLocationDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public NightModeDataOuterClass.NightModeData getNightModeData(int i) {
                return ((SensorBatch) this.instance).getNightModeData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getNightModeDataCount() {
                return ((SensorBatch) this.instance).getNightModeDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<NightModeDataOuterClass.NightModeData> getNightModeDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getNightModeDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public OdometerDataOuterClass.OdometerData getOdometerData(int i) {
                return ((SensorBatch) this.instance).getOdometerData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getOdometerDataCount() {
                return ((SensorBatch) this.instance).getOdometerDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<OdometerDataOuterClass.OdometerData> getOdometerDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getOdometerDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public ParkingBrakeDataOuterClass.ParkingBrakeData getParkingBrakeData(int i) {
                return ((SensorBatch) this.instance).getParkingBrakeData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getParkingBrakeDataCount() {
                return ((SensorBatch) this.instance).getParkingBrakeDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<ParkingBrakeDataOuterClass.ParkingBrakeData> getParkingBrakeDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getParkingBrakeDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public PassengerDataOuterClass.PassengerData getPassengerData(int i) {
                return ((SensorBatch) this.instance).getPassengerData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getPassengerDataCount() {
                return ((SensorBatch) this.instance).getPassengerDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<PassengerDataOuterClass.PassengerData> getPassengerDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getPassengerDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public RpmDataOuterClass.RpmData getRpmData(int i) {
                return ((SensorBatch) this.instance).getRpmData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getRpmDataCount() {
                return ((SensorBatch) this.instance).getRpmDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<RpmDataOuterClass.RpmData> getRpmDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getRpmDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public SpeedDataOuterClass.SpeedData getSpeedData(int i) {
                return ((SensorBatch) this.instance).getSpeedData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getSpeedDataCount() {
                return ((SensorBatch) this.instance).getSpeedDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<SpeedDataOuterClass.SpeedData> getSpeedDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getSpeedDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public TirePressureDataOuterClass.TirePressureData getTirePressureData(int i) {
                return ((SensorBatch) this.instance).getTirePressureData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getTirePressureDataCount() {
                return ((SensorBatch) this.instance).getTirePressureDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<TirePressureDataOuterClass.TirePressureData> getTirePressureDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getTirePressureDataList());
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public TollCardDataOuterClass.TollCardData getTollCardData(int i) {
                return ((SensorBatch) this.instance).getTollCardData(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public int getTollCardDataCount() {
                return ((SensorBatch) this.instance).getTollCardDataCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorBatchOuterClass.SensorBatchOrBuilder
            public List<TollCardDataOuterClass.TollCardData> getTollCardDataList() {
                return Collections.unmodifiableList(((SensorBatch) this.instance).getTollCardDataList());
            }

            public Builder removeAccelerometerData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeAccelerometerData(i);
                return this;
            }

            public Builder removeCompassData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeCompassData(i);
                return this;
            }

            public Builder removeDeadReckoningData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeDeadReckoningData(i);
                return this;
            }

            public Builder removeDiagnosticsData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeDiagnosticsData(i);
                return this;
            }

            public Builder removeDoorData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeDoorData(i);
                return this;
            }

            public Builder removeDrivingStatusData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeDrivingStatusData(i);
                return this;
            }

            public Builder removeEnvironmentData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeEnvironmentData(i);
                return this;
            }

            public Builder removeFuelData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeFuelData(i);
                return this;
            }

            public Builder removeGearData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeGearData(i);
                return this;
            }

            public Builder removeGpsSatelliteData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeGpsSatelliteData(i);
                return this;
            }

            public Builder removeGyroscopeData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeGyroscopeData(i);
                return this;
            }

            public Builder removeHvacData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeHvacData(i);
                return this;
            }

            public Builder removeLightData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeLightData(i);
                return this;
            }

            public Builder removeLocationData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeLocationData(i);
                return this;
            }

            public Builder removeNightModeData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeNightModeData(i);
                return this;
            }

            public Builder removeOdometerData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeOdometerData(i);
                return this;
            }

            public Builder removeParkingBrakeData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeParkingBrakeData(i);
                return this;
            }

            public Builder removePassengerData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removePassengerData(i);
                return this;
            }

            public Builder removeRpmData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeRpmData(i);
                return this;
            }

            public Builder removeSpeedData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeSpeedData(i);
                return this;
            }

            public Builder removeTirePressureData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeTirePressureData(i);
                return this;
            }

            public Builder removeTollCardData(int i) {
                copyOnWrite();
                ((SensorBatch) this.instance).removeTollCardData(i);
                return this;
            }

            public Builder setAccelerometerData(int i, AccelerometerDataOuterClass.AccelerometerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setAccelerometerData(i, (AccelerometerDataOuterClass.AccelerometerData) builder.m177build());
                return this;
            }

            public Builder setCompassData(int i, CompassDataOuterClass.CompassData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setCompassData(i, (CompassDataOuterClass.CompassData) builder.m177build());
                return this;
            }

            public Builder setDeadReckoningData(int i, DeadReckoningDataOuterClass.DeadReckoningData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setDeadReckoningData(i, (DeadReckoningDataOuterClass.DeadReckoningData) builder.m177build());
                return this;
            }

            public Builder setDiagnosticsData(int i, DiagnosticsDataOuterClass.DiagnosticsData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setDiagnosticsData(i, (DiagnosticsDataOuterClass.DiagnosticsData) builder.m177build());
                return this;
            }

            public Builder setDoorData(int i, DoorDataOuterClass.DoorData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setDoorData(i, (DoorDataOuterClass.DoorData) builder.m177build());
                return this;
            }

            public Builder setDrivingStatusData(int i, DrivingStatusDataOuterClass.DrivingStatusData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setDrivingStatusData(i, (DrivingStatusDataOuterClass.DrivingStatusData) builder.m177build());
                return this;
            }

            public Builder setEnvironmentData(int i, EnvironmentDataOuterClass.EnvironmentData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setEnvironmentData(i, (EnvironmentDataOuterClass.EnvironmentData) builder.m177build());
                return this;
            }

            public Builder setFuelData(int i, FuelDataOuterClass.FuelData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setFuelData(i, (FuelDataOuterClass.FuelData) builder.m177build());
                return this;
            }

            public Builder setGearData(int i, GearDataOuterClass.GearData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setGearData(i, (GearDataOuterClass.GearData) builder.m177build());
                return this;
            }

            public Builder setGpsSatelliteData(int i, GpsSatelliteOuterClass.GpsSatelliteData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setGpsSatelliteData(i, (GpsSatelliteOuterClass.GpsSatelliteData) builder.m177build());
                return this;
            }

            public Builder setGyroscopeData(int i, GyroscopeDataOuterClass.GyroscopeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setGyroscopeData(i, (GyroscopeDataOuterClass.GyroscopeData) builder.m177build());
                return this;
            }

            public Builder setHvacData(int i, HvacDataOuterClass.HvacData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setHvacData(i, (HvacDataOuterClass.HvacData) builder.m177build());
                return this;
            }

            public Builder setLightData(int i, LightDataOuterClass.LightData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setLightData(i, (LightDataOuterClass.LightData) builder.m177build());
                return this;
            }

            public Builder setLocationData(int i, LocationDataOuterClass.LocationData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setLocationData(i, (LocationDataOuterClass.LocationData) builder.m177build());
                return this;
            }

            public Builder setNightModeData(int i, NightModeDataOuterClass.NightModeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setNightModeData(i, (NightModeDataOuterClass.NightModeData) builder.m177build());
                return this;
            }

            public Builder setOdometerData(int i, OdometerDataOuterClass.OdometerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setOdometerData(i, (OdometerDataOuterClass.OdometerData) builder.m177build());
                return this;
            }

            public Builder setParkingBrakeData(int i, ParkingBrakeDataOuterClass.ParkingBrakeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setParkingBrakeData(i, (ParkingBrakeDataOuterClass.ParkingBrakeData) builder.m177build());
                return this;
            }

            public Builder setPassengerData(int i, PassengerDataOuterClass.PassengerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setPassengerData(i, (PassengerDataOuterClass.PassengerData) builder.m177build());
                return this;
            }

            public Builder setRpmData(int i, RpmDataOuterClass.RpmData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setRpmData(i, (RpmDataOuterClass.RpmData) builder.m177build());
                return this;
            }

            public Builder setSpeedData(int i, SpeedDataOuterClass.SpeedData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setSpeedData(i, (SpeedDataOuterClass.SpeedData) builder.m177build());
                return this;
            }

            public Builder setTirePressureData(int i, TirePressureDataOuterClass.TirePressureData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setTirePressureData(i, (TirePressureDataOuterClass.TirePressureData) builder.m177build());
                return this;
            }

            public Builder setTollCardData(int i, TollCardDataOuterClass.TollCardData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).setTollCardData(i, (TollCardDataOuterClass.TollCardData) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addAccelerometerData(int i, AccelerometerDataOuterClass.AccelerometerData accelerometerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAccelerometerData(i, accelerometerData);
                return this;
            }

            public Builder addCompassData(int i, CompassDataOuterClass.CompassData compassData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addCompassData(i, compassData);
                return this;
            }

            public Builder addDeadReckoningData(int i, DeadReckoningDataOuterClass.DeadReckoningData deadReckoningData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDeadReckoningData(i, deadReckoningData);
                return this;
            }

            public Builder addDiagnosticsData(int i, DiagnosticsDataOuterClass.DiagnosticsData diagnosticsData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDiagnosticsData(i, diagnosticsData);
                return this;
            }

            public Builder addDoorData(int i, DoorDataOuterClass.DoorData doorData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDoorData(i, doorData);
                return this;
            }

            public Builder addDrivingStatusData(int i, DrivingStatusDataOuterClass.DrivingStatusData drivingStatusData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDrivingStatusData(i, drivingStatusData);
                return this;
            }

            public Builder addEnvironmentData(int i, EnvironmentDataOuterClass.EnvironmentData environmentData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addEnvironmentData(i, environmentData);
                return this;
            }

            public Builder addFuelData(int i, FuelDataOuterClass.FuelData fuelData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addFuelData(i, fuelData);
                return this;
            }

            public Builder addGearData(int i, GearDataOuterClass.GearData gearData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGearData(i, gearData);
                return this;
            }

            public Builder addGpsSatelliteData(int i, GpsSatelliteOuterClass.GpsSatelliteData gpsSatelliteData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGpsSatelliteData(i, gpsSatelliteData);
                return this;
            }

            public Builder addGyroscopeData(int i, GyroscopeDataOuterClass.GyroscopeData gyroscopeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGyroscopeData(i, gyroscopeData);
                return this;
            }

            public Builder addHvacData(int i, HvacDataOuterClass.HvacData hvacData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addHvacData(i, hvacData);
                return this;
            }

            public Builder addLightData(int i, LightDataOuterClass.LightData lightData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addLightData(i, lightData);
                return this;
            }

            public Builder addLocationData(int i, LocationDataOuterClass.LocationData locationData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addLocationData(i, locationData);
                return this;
            }

            public Builder addNightModeData(int i, NightModeDataOuterClass.NightModeData nightModeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addNightModeData(i, nightModeData);
                return this;
            }

            public Builder addOdometerData(int i, OdometerDataOuterClass.OdometerData odometerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addOdometerData(i, odometerData);
                return this;
            }

            public Builder addParkingBrakeData(int i, ParkingBrakeDataOuterClass.ParkingBrakeData parkingBrakeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addParkingBrakeData(i, parkingBrakeData);
                return this;
            }

            public Builder addPassengerData(int i, PassengerDataOuterClass.PassengerData passengerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addPassengerData(i, passengerData);
                return this;
            }

            public Builder addRpmData(int i, RpmDataOuterClass.RpmData rpmData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addRpmData(i, rpmData);
                return this;
            }

            public Builder addSpeedData(int i, SpeedDataOuterClass.SpeedData speedData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addSpeedData(i, speedData);
                return this;
            }

            public Builder addTirePressureData(int i, TirePressureDataOuterClass.TirePressureData tirePressureData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addTirePressureData(i, tirePressureData);
                return this;
            }

            public Builder addTollCardData(int i, TollCardDataOuterClass.TollCardData tollCardData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addTollCardData(i, tollCardData);
                return this;
            }

            public Builder setAccelerometerData(int i, AccelerometerDataOuterClass.AccelerometerData accelerometerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setAccelerometerData(i, accelerometerData);
                return this;
            }

            public Builder setCompassData(int i, CompassDataOuterClass.CompassData compassData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setCompassData(i, compassData);
                return this;
            }

            public Builder setDeadReckoningData(int i, DeadReckoningDataOuterClass.DeadReckoningData deadReckoningData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setDeadReckoningData(i, deadReckoningData);
                return this;
            }

            public Builder setDiagnosticsData(int i, DiagnosticsDataOuterClass.DiagnosticsData diagnosticsData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setDiagnosticsData(i, diagnosticsData);
                return this;
            }

            public Builder setDoorData(int i, DoorDataOuterClass.DoorData doorData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setDoorData(i, doorData);
                return this;
            }

            public Builder setDrivingStatusData(int i, DrivingStatusDataOuterClass.DrivingStatusData drivingStatusData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setDrivingStatusData(i, drivingStatusData);
                return this;
            }

            public Builder setEnvironmentData(int i, EnvironmentDataOuterClass.EnvironmentData environmentData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setEnvironmentData(i, environmentData);
                return this;
            }

            public Builder setFuelData(int i, FuelDataOuterClass.FuelData fuelData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setFuelData(i, fuelData);
                return this;
            }

            public Builder setGearData(int i, GearDataOuterClass.GearData gearData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setGearData(i, gearData);
                return this;
            }

            public Builder setGpsSatelliteData(int i, GpsSatelliteOuterClass.GpsSatelliteData gpsSatelliteData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setGpsSatelliteData(i, gpsSatelliteData);
                return this;
            }

            public Builder setGyroscopeData(int i, GyroscopeDataOuterClass.GyroscopeData gyroscopeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setGyroscopeData(i, gyroscopeData);
                return this;
            }

            public Builder setHvacData(int i, HvacDataOuterClass.HvacData hvacData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setHvacData(i, hvacData);
                return this;
            }

            public Builder setLightData(int i, LightDataOuterClass.LightData lightData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setLightData(i, lightData);
                return this;
            }

            public Builder setLocationData(int i, LocationDataOuterClass.LocationData locationData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setLocationData(i, locationData);
                return this;
            }

            public Builder setNightModeData(int i, NightModeDataOuterClass.NightModeData nightModeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setNightModeData(i, nightModeData);
                return this;
            }

            public Builder setOdometerData(int i, OdometerDataOuterClass.OdometerData odometerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setOdometerData(i, odometerData);
                return this;
            }

            public Builder setParkingBrakeData(int i, ParkingBrakeDataOuterClass.ParkingBrakeData parkingBrakeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setParkingBrakeData(i, parkingBrakeData);
                return this;
            }

            public Builder setPassengerData(int i, PassengerDataOuterClass.PassengerData passengerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setPassengerData(i, passengerData);
                return this;
            }

            public Builder setRpmData(int i, RpmDataOuterClass.RpmData rpmData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setRpmData(i, rpmData);
                return this;
            }

            public Builder setSpeedData(int i, SpeedDataOuterClass.SpeedData speedData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setSpeedData(i, speedData);
                return this;
            }

            public Builder setTirePressureData(int i, TirePressureDataOuterClass.TirePressureData tirePressureData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setTirePressureData(i, tirePressureData);
                return this;
            }

            public Builder setTollCardData(int i, TollCardDataOuterClass.TollCardData tollCardData) {
                copyOnWrite();
                ((SensorBatch) this.instance).setTollCardData(i, tollCardData);
                return this;
            }

            public Builder addAccelerometerData(AccelerometerDataOuterClass.AccelerometerData accelerometerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAccelerometerData(accelerometerData);
                return this;
            }

            public Builder addCompassData(CompassDataOuterClass.CompassData compassData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addCompassData(compassData);
                return this;
            }

            public Builder addDeadReckoningData(DeadReckoningDataOuterClass.DeadReckoningData deadReckoningData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDeadReckoningData(deadReckoningData);
                return this;
            }

            public Builder addDiagnosticsData(DiagnosticsDataOuterClass.DiagnosticsData diagnosticsData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDiagnosticsData(diagnosticsData);
                return this;
            }

            public Builder addDoorData(DoorDataOuterClass.DoorData doorData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDoorData(doorData);
                return this;
            }

            public Builder addDrivingStatusData(DrivingStatusDataOuterClass.DrivingStatusData drivingStatusData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDrivingStatusData(drivingStatusData);
                return this;
            }

            public Builder addEnvironmentData(EnvironmentDataOuterClass.EnvironmentData environmentData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addEnvironmentData(environmentData);
                return this;
            }

            public Builder addFuelData(FuelDataOuterClass.FuelData fuelData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addFuelData(fuelData);
                return this;
            }

            public Builder addGearData(GearDataOuterClass.GearData gearData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGearData(gearData);
                return this;
            }

            public Builder addGpsSatelliteData(GpsSatelliteOuterClass.GpsSatelliteData gpsSatelliteData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGpsSatelliteData(gpsSatelliteData);
                return this;
            }

            public Builder addGyroscopeData(GyroscopeDataOuterClass.GyroscopeData gyroscopeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGyroscopeData(gyroscopeData);
                return this;
            }

            public Builder addHvacData(HvacDataOuterClass.HvacData hvacData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addHvacData(hvacData);
                return this;
            }

            public Builder addLightData(LightDataOuterClass.LightData lightData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addLightData(lightData);
                return this;
            }

            public Builder addLocationData(LocationDataOuterClass.LocationData locationData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addLocationData(locationData);
                return this;
            }

            public Builder addNightModeData(NightModeDataOuterClass.NightModeData nightModeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addNightModeData(nightModeData);
                return this;
            }

            public Builder addOdometerData(OdometerDataOuterClass.OdometerData odometerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addOdometerData(odometerData);
                return this;
            }

            public Builder addParkingBrakeData(ParkingBrakeDataOuterClass.ParkingBrakeData parkingBrakeData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addParkingBrakeData(parkingBrakeData);
                return this;
            }

            public Builder addPassengerData(PassengerDataOuterClass.PassengerData passengerData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addPassengerData(passengerData);
                return this;
            }

            public Builder addRpmData(RpmDataOuterClass.RpmData rpmData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addRpmData(rpmData);
                return this;
            }

            public Builder addSpeedData(SpeedDataOuterClass.SpeedData speedData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addSpeedData(speedData);
                return this;
            }

            public Builder addTirePressureData(TirePressureDataOuterClass.TirePressureData tirePressureData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addTirePressureData(tirePressureData);
                return this;
            }

            public Builder addTollCardData(TollCardDataOuterClass.TollCardData tollCardData) {
                copyOnWrite();
                ((SensorBatch) this.instance).addTollCardData(tollCardData);
                return this;
            }

            public Builder addAccelerometerData(int i, AccelerometerDataOuterClass.AccelerometerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addAccelerometerData(i, (AccelerometerDataOuterClass.AccelerometerData) builder.m177build());
                return this;
            }

            public Builder addCompassData(int i, CompassDataOuterClass.CompassData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addCompassData(i, (CompassDataOuterClass.CompassData) builder.m177build());
                return this;
            }

            public Builder addDeadReckoningData(int i, DeadReckoningDataOuterClass.DeadReckoningData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDeadReckoningData(i, (DeadReckoningDataOuterClass.DeadReckoningData) builder.m177build());
                return this;
            }

            public Builder addDiagnosticsData(int i, DiagnosticsDataOuterClass.DiagnosticsData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDiagnosticsData(i, (DiagnosticsDataOuterClass.DiagnosticsData) builder.m177build());
                return this;
            }

            public Builder addDoorData(int i, DoorDataOuterClass.DoorData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDoorData(i, (DoorDataOuterClass.DoorData) builder.m177build());
                return this;
            }

            public Builder addDrivingStatusData(int i, DrivingStatusDataOuterClass.DrivingStatusData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addDrivingStatusData(i, (DrivingStatusDataOuterClass.DrivingStatusData) builder.m177build());
                return this;
            }

            public Builder addEnvironmentData(int i, EnvironmentDataOuterClass.EnvironmentData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addEnvironmentData(i, (EnvironmentDataOuterClass.EnvironmentData) builder.m177build());
                return this;
            }

            public Builder addFuelData(int i, FuelDataOuterClass.FuelData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addFuelData(i, (FuelDataOuterClass.FuelData) builder.m177build());
                return this;
            }

            public Builder addGearData(int i, GearDataOuterClass.GearData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGearData(i, (GearDataOuterClass.GearData) builder.m177build());
                return this;
            }

            public Builder addGpsSatelliteData(int i, GpsSatelliteOuterClass.GpsSatelliteData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGpsSatelliteData(i, (GpsSatelliteOuterClass.GpsSatelliteData) builder.m177build());
                return this;
            }

            public Builder addGyroscopeData(int i, GyroscopeDataOuterClass.GyroscopeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addGyroscopeData(i, (GyroscopeDataOuterClass.GyroscopeData) builder.m177build());
                return this;
            }

            public Builder addHvacData(int i, HvacDataOuterClass.HvacData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addHvacData(i, (HvacDataOuterClass.HvacData) builder.m177build());
                return this;
            }

            public Builder addLightData(int i, LightDataOuterClass.LightData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addLightData(i, (LightDataOuterClass.LightData) builder.m177build());
                return this;
            }

            public Builder addLocationData(int i, LocationDataOuterClass.LocationData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addLocationData(i, (LocationDataOuterClass.LocationData) builder.m177build());
                return this;
            }

            public Builder addNightModeData(int i, NightModeDataOuterClass.NightModeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addNightModeData(i, (NightModeDataOuterClass.NightModeData) builder.m177build());
                return this;
            }

            public Builder addOdometerData(int i, OdometerDataOuterClass.OdometerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addOdometerData(i, (OdometerDataOuterClass.OdometerData) builder.m177build());
                return this;
            }

            public Builder addParkingBrakeData(int i, ParkingBrakeDataOuterClass.ParkingBrakeData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addParkingBrakeData(i, (ParkingBrakeDataOuterClass.ParkingBrakeData) builder.m177build());
                return this;
            }

            public Builder addPassengerData(int i, PassengerDataOuterClass.PassengerData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addPassengerData(i, (PassengerDataOuterClass.PassengerData) builder.m177build());
                return this;
            }

            public Builder addRpmData(int i, RpmDataOuterClass.RpmData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addRpmData(i, (RpmDataOuterClass.RpmData) builder.m177build());
                return this;
            }

            public Builder addSpeedData(int i, SpeedDataOuterClass.SpeedData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addSpeedData(i, (SpeedDataOuterClass.SpeedData) builder.m177build());
                return this;
            }

            public Builder addTirePressureData(int i, TirePressureDataOuterClass.TirePressureData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addTirePressureData(i, (TirePressureDataOuterClass.TirePressureData) builder.m177build());
                return this;
            }

            public Builder addTollCardData(int i, TollCardDataOuterClass.TollCardData.Builder builder) {
                copyOnWrite();
                ((SensorBatch) this.instance).addTollCardData(i, (TollCardDataOuterClass.TollCardData) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(SensorBatch sensorBatch) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(sensorBatch);
        }

        public static SensorBatch parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (SensorBatch) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SensorBatch parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static SensorBatch parseFrom(lq0 lq0Var) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static SensorBatch parseFrom(lq0 lq0Var, be2 be2Var) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAccelerometerData(int i, AccelerometerDataOuterClass.AccelerometerData accelerometerData) {
            Objects.requireNonNull(accelerometerData);
            ensureAccelerometerDataIsMutable();
            this.accelerometerData_.add(i, accelerometerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCompassData(int i, CompassDataOuterClass.CompassData compassData) {
            Objects.requireNonNull(compassData);
            ensureCompassDataIsMutable();
            this.compassData_.add(i, compassData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDeadReckoningData(int i, DeadReckoningDataOuterClass.DeadReckoningData deadReckoningData) {
            Objects.requireNonNull(deadReckoningData);
            ensureDeadReckoningDataIsMutable();
            this.deadReckoningData_.add(i, deadReckoningData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDiagnosticsData(int i, DiagnosticsDataOuterClass.DiagnosticsData diagnosticsData) {
            Objects.requireNonNull(diagnosticsData);
            ensureDiagnosticsDataIsMutable();
            this.diagnosticsData_.add(i, diagnosticsData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDoorData(int i, DoorDataOuterClass.DoorData doorData) {
            Objects.requireNonNull(doorData);
            ensureDoorDataIsMutable();
            this.doorData_.add(i, doorData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDrivingStatusData(int i, DrivingStatusDataOuterClass.DrivingStatusData drivingStatusData) {
            Objects.requireNonNull(drivingStatusData);
            ensureDrivingStatusDataIsMutable();
            this.drivingStatusData_.add(i, drivingStatusData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addEnvironmentData(int i, EnvironmentDataOuterClass.EnvironmentData environmentData) {
            Objects.requireNonNull(environmentData);
            ensureEnvironmentDataIsMutable();
            this.environmentData_.add(i, environmentData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addFuelData(int i, FuelDataOuterClass.FuelData fuelData) {
            Objects.requireNonNull(fuelData);
            ensureFuelDataIsMutable();
            this.fuelData_.add(i, fuelData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addGearData(int i, GearDataOuterClass.GearData gearData) {
            Objects.requireNonNull(gearData);
            ensureGearDataIsMutable();
            this.gearData_.add(i, gearData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addGpsSatelliteData(int i, GpsSatelliteOuterClass.GpsSatelliteData gpsSatelliteData) {
            Objects.requireNonNull(gpsSatelliteData);
            ensureGpsSatelliteDataIsMutable();
            this.gpsSatelliteData_.add(i, gpsSatelliteData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addGyroscopeData(int i, GyroscopeDataOuterClass.GyroscopeData gyroscopeData) {
            Objects.requireNonNull(gyroscopeData);
            ensureGyroscopeDataIsMutable();
            this.gyroscopeData_.add(i, gyroscopeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addHvacData(int i, HvacDataOuterClass.HvacData hvacData) {
            Objects.requireNonNull(hvacData);
            ensureHvacDataIsMutable();
            this.hvacData_.add(i, hvacData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLightData(int i, LightDataOuterClass.LightData lightData) {
            Objects.requireNonNull(lightData);
            ensureLightDataIsMutable();
            this.lightData_.add(i, lightData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLocationData(int i, LocationDataOuterClass.LocationData locationData) {
            Objects.requireNonNull(locationData);
            ensureLocationDataIsMutable();
            this.locationData_.add(i, locationData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addNightModeData(int i, NightModeDataOuterClass.NightModeData nightModeData) {
            Objects.requireNonNull(nightModeData);
            ensureNightModeDataIsMutable();
            this.nightModeData_.add(i, nightModeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addOdometerData(int i, OdometerDataOuterClass.OdometerData odometerData) {
            Objects.requireNonNull(odometerData);
            ensureOdometerDataIsMutable();
            this.odometerData_.add(i, odometerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addParkingBrakeData(int i, ParkingBrakeDataOuterClass.ParkingBrakeData parkingBrakeData) {
            Objects.requireNonNull(parkingBrakeData);
            ensureParkingBrakeDataIsMutable();
            this.parkingBrakeData_.add(i, parkingBrakeData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPassengerData(int i, PassengerDataOuterClass.PassengerData passengerData) {
            Objects.requireNonNull(passengerData);
            ensurePassengerDataIsMutable();
            this.passengerData_.add(i, passengerData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRpmData(int i, RpmDataOuterClass.RpmData rpmData) {
            Objects.requireNonNull(rpmData);
            ensureRpmDataIsMutable();
            this.rpmData_.add(i, rpmData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSpeedData(int i, SpeedDataOuterClass.SpeedData speedData) {
            Objects.requireNonNull(speedData);
            ensureSpeedDataIsMutable();
            this.speedData_.add(i, speedData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTirePressureData(int i, TirePressureDataOuterClass.TirePressureData tirePressureData) {
            Objects.requireNonNull(tirePressureData);
            ensureTirePressureDataIsMutable();
            this.tirePressureData_.add(i, tirePressureData);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTollCardData(int i, TollCardDataOuterClass.TollCardData tollCardData) {
            Objects.requireNonNull(tollCardData);
            ensureTollCardDataIsMutable();
            this.tollCardData_.add(i, tollCardData);
        }

        public static SensorBatch parseFrom(byte[] bArr) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SensorBatch parseFrom(byte[] bArr, be2 be2Var) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static SensorBatch parseFrom(InputStream inputStream) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorBatch parseFrom(InputStream inputStream, be2 be2Var) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SensorBatch parseFrom(fa1 fa1Var) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static SensorBatch parseFrom(fa1 fa1Var, be2 be2Var) {
            return (SensorBatch) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
