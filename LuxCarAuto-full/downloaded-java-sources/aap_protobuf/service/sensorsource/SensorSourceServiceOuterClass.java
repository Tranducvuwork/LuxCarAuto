package aap_protobuf.service.sensorsource;

import aap_protobuf.service.sensorsource.message.EvConnectorTypeOuterClass;
import aap_protobuf.service.sensorsource.message.FuelTypeOuterClass;
import aap_protobuf.service.sensorsource.message.SensorOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.sp1;
import defpackage.sq1;
import defpackage.te2;
import defpackage.tq1;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.uq1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class SensorSourceServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[yf1.values().length];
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

    public interface SensorSourceServiceOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getLocationCharacterization();

        SensorOuterClass.Sensor getSensors(int i);

        int getSensorsCount();

        List<SensorOuterClass.Sensor> getSensorsList();

        EvConnectorTypeOuterClass.EvConnectorType getSupportedEvConnectorTypes(int i);

        int getSupportedEvConnectorTypesCount();

        List<EvConnectorTypeOuterClass.EvConnectorType> getSupportedEvConnectorTypesList();

        FuelTypeOuterClass.FuelType getSupportedFuelTypes(int i);

        int getSupportedFuelTypesCount();

        List<FuelTypeOuterClass.FuelType> getSupportedFuelTypesList();

        boolean hasLocationCharacterization();

        /* synthetic */ boolean isInitialized();
    }

    private SensorSourceServiceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class SensorSourceService extends zf1 implements SensorSourceServiceOrBuilder {
        private static final SensorSourceService DEFAULT_INSTANCE;
        public static final int LOCATION_CHARACTERIZATION_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int SENSORS_FIELD_NUMBER = 1;
        public static final int SUPPORTED_EV_CONNECTOR_TYPES_FIELD_NUMBER = 4;
        public static final int SUPPORTED_FUEL_TYPES_FIELD_NUMBER = 3;
        private int bitField0_;
        private int locationCharacterization_;
        private static final tq1 supportedFuelTypes_converter_ = new tq1() { // from class: aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceService.1
            @Override // defpackage.tq1
            public FuelTypeOuterClass.FuelType convert(int i) {
                FuelTypeOuterClass.FuelType fuelTypeForNumber = FuelTypeOuterClass.FuelType.forNumber(i);
                return fuelTypeForNumber == null ? FuelTypeOuterClass.FuelType.FUEL_TYPE_UNKNOWN : fuelTypeForNumber;
            }
        };
        private static final tq1 supportedEvConnectorTypes_converter_ = new tq1() { // from class: aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceService.2
            @Override // defpackage.tq1
            public EvConnectorTypeOuterClass.EvConnectorType convert(int i) {
                EvConnectorTypeOuterClass.EvConnectorType evConnectorTypeForNumber = EvConnectorTypeOuterClass.EvConnectorType.forNumber(i);
                return evConnectorTypeForNumber == null ? EvConnectorTypeOuterClass.EvConnectorType.EV_CONNECTOR_TYPE_UNKNOWN : evConnectorTypeForNumber;
            }
        };
        private wq1 sensors_ = zf1.emptyProtobufList();
        private sq1 supportedFuelTypes_ = zf1.emptyIntList();
        private sq1 supportedEvConnectorTypes_ = zf1.emptyIntList();

        static {
            SensorSourceService sensorSourceService = new SensorSourceService();
            DEFAULT_INSTANCE = sensorSourceService;
            zf1.registerDefaultInstance(SensorSourceService.class, sensorSourceService);
        }

        private SensorSourceService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSensors(Iterable<? extends SensorOuterClass.Sensor> iterable) {
            ensureSensorsIsMutable();
            k1.addAll(iterable, this.sensors_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSupportedEvConnectorTypes(Iterable<? extends EvConnectorTypeOuterClass.EvConnectorType> iterable) {
            ensureSupportedEvConnectorTypesIsMutable();
            for (EvConnectorTypeOuterClass.EvConnectorType evConnectorType : iterable) {
                ((sp1) this.supportedEvConnectorTypes_).e(evConnectorType.getNumber());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSupportedFuelTypes(Iterable<? extends FuelTypeOuterClass.FuelType> iterable) {
            ensureSupportedFuelTypesIsMutable();
            for (FuelTypeOuterClass.FuelType fuelType : iterable) {
                ((sp1) this.supportedFuelTypes_).e(fuelType.getNumber());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSensors(SensorOuterClass.Sensor sensor) {
            Objects.requireNonNull(sensor);
            ensureSensorsIsMutable();
            this.sensors_.add(sensor);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSupportedEvConnectorTypes(EvConnectorTypeOuterClass.EvConnectorType evConnectorType) {
            Objects.requireNonNull(evConnectorType);
            ensureSupportedEvConnectorTypesIsMutable();
            ((sp1) this.supportedEvConnectorTypes_).e(evConnectorType.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSupportedFuelTypes(FuelTypeOuterClass.FuelType fuelType) {
            Objects.requireNonNull(fuelType);
            ensureSupportedFuelTypesIsMutable();
            ((sp1) this.supportedFuelTypes_).e(fuelType.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLocationCharacterization() {
            this.bitField0_ &= -2;
            this.locationCharacterization_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSensors() {
            this.sensors_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedEvConnectorTypes() {
            this.supportedEvConnectorTypes_ = zf1.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedFuelTypes() {
            this.supportedFuelTypes_ = zf1.emptyIntList();
        }

        private void ensureSensorsIsMutable() {
            wq1 wq1Var = this.sensors_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.sensors_ = zf1.mutableCopy(wq1Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureSupportedEvConnectorTypesIsMutable() {
            sq1 sq1Var = this.supportedEvConnectorTypes_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.supportedEvConnectorTypes_ = zf1.mutableCopy(sq1Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureSupportedFuelTypesIsMutable() {
            sq1 sq1Var = this.supportedFuelTypes_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.supportedFuelTypes_ = zf1.mutableCopy(sq1Var);
        }

        public static SensorSourceService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SensorSourceService parseDelimitedFrom(InputStream inputStream) {
            return (SensorSourceService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorSourceService parseFrom(ByteBuffer byteBuffer) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeSensors(int i) {
            ensureSensorsIsMutable();
            this.sensors_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLocationCharacterization(int i) {
            this.bitField0_ |= 1;
            this.locationCharacterization_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSensors(int i, SensorOuterClass.Sensor sensor) {
            Objects.requireNonNull(sensor);
            ensureSensorsIsMutable();
            this.sensors_.set(i, sensor);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSupportedEvConnectorTypes(int i, EvConnectorTypeOuterClass.EvConnectorType evConnectorType) {
            Objects.requireNonNull(evConnectorType);
            ensureSupportedEvConnectorTypesIsMutable();
            ((sp1) this.supportedEvConnectorTypes_).l(i, evConnectorType.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSupportedFuelTypes(int i, FuelTypeOuterClass.FuelType fuelType) {
            Objects.requireNonNull(fuelType);
            ensureSupportedFuelTypesIsMutable();
            ((sp1) this.supportedFuelTypes_).l(i, fuelType.getNumber());
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001\u001b\u0002ဋ\u0000\u0003ࠞ\u0004ࠞ", new Object[]{"bitField0_", "sensors_", SensorOuterClass.Sensor.class, "locationCharacterization_", "supportedFuelTypes_", FuelTypeOuterClass.FuelType.internalGetVerifier(), "supportedEvConnectorTypes_", EvConnectorTypeOuterClass.EvConnectorType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new SensorSourceService();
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (SensorSourceService.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public int getLocationCharacterization() {
            return this.locationCharacterization_;
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public SensorOuterClass.Sensor getSensors(int i) {
            return (SensorOuterClass.Sensor) this.sensors_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public int getSensorsCount() {
            return this.sensors_.size();
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public List<SensorOuterClass.Sensor> getSensorsList() {
            return this.sensors_;
        }

        public SensorOuterClass.SensorOrBuilder getSensorsOrBuilder(int i) {
            return (SensorOuterClass.SensorOrBuilder) this.sensors_.get(i);
        }

        public List<? extends SensorOuterClass.SensorOrBuilder> getSensorsOrBuilderList() {
            return this.sensors_;
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public EvConnectorTypeOuterClass.EvConnectorType getSupportedEvConnectorTypes(int i) {
            EvConnectorTypeOuterClass.EvConnectorType evConnectorTypeForNumber = EvConnectorTypeOuterClass.EvConnectorType.forNumber(((sp1) this.supportedEvConnectorTypes_).i(i));
            return evConnectorTypeForNumber == null ? EvConnectorTypeOuterClass.EvConnectorType.EV_CONNECTOR_TYPE_UNKNOWN : evConnectorTypeForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public int getSupportedEvConnectorTypesCount() {
            return ((sp1) this.supportedEvConnectorTypes_).size();
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public List<EvConnectorTypeOuterClass.EvConnectorType> getSupportedEvConnectorTypesList() {
            return new uq1(this.supportedEvConnectorTypes_, supportedEvConnectorTypes_converter_);
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public FuelTypeOuterClass.FuelType getSupportedFuelTypes(int i) {
            FuelTypeOuterClass.FuelType fuelTypeForNumber = FuelTypeOuterClass.FuelType.forNumber(((sp1) this.supportedFuelTypes_).i(i));
            return fuelTypeForNumber == null ? FuelTypeOuterClass.FuelType.FUEL_TYPE_UNKNOWN : fuelTypeForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public int getSupportedFuelTypesCount() {
            return ((sp1) this.supportedFuelTypes_).size();
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public List<FuelTypeOuterClass.FuelType> getSupportedFuelTypesList() {
            return new uq1(this.supportedFuelTypes_, supportedFuelTypes_converter_);
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public boolean hasLocationCharacterization() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements SensorSourceServiceOrBuilder {
            private Builder() {
                super(SensorSourceService.DEFAULT_INSTANCE);
            }

            public Builder addAllSensors(Iterable<? extends SensorOuterClass.Sensor> iterable) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addAllSensors(iterable);
                return this;
            }

            public Builder addAllSupportedEvConnectorTypes(Iterable<? extends EvConnectorTypeOuterClass.EvConnectorType> iterable) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addAllSupportedEvConnectorTypes(iterable);
                return this;
            }

            public Builder addAllSupportedFuelTypes(Iterable<? extends FuelTypeOuterClass.FuelType> iterable) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addAllSupportedFuelTypes(iterable);
                return this;
            }

            public Builder addSensors(SensorOuterClass.Sensor.Builder builder) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addSensors((SensorOuterClass.Sensor) builder.build());
                return this;
            }

            public Builder addSupportedEvConnectorTypes(EvConnectorTypeOuterClass.EvConnectorType evConnectorType) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addSupportedEvConnectorTypes(evConnectorType);
                return this;
            }

            public Builder addSupportedFuelTypes(FuelTypeOuterClass.FuelType fuelType) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addSupportedFuelTypes(fuelType);
                return this;
            }

            public Builder clearLocationCharacterization() {
                copyOnWrite();
                ((SensorSourceService) this.instance).clearLocationCharacterization();
                return this;
            }

            public Builder clearSensors() {
                copyOnWrite();
                ((SensorSourceService) this.instance).clearSensors();
                return this;
            }

            public Builder clearSupportedEvConnectorTypes() {
                copyOnWrite();
                ((SensorSourceService) this.instance).clearSupportedEvConnectorTypes();
                return this;
            }

            public Builder clearSupportedFuelTypes() {
                copyOnWrite();
                ((SensorSourceService) this.instance).clearSupportedFuelTypes();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public int getLocationCharacterization() {
                return ((SensorSourceService) this.instance).getLocationCharacterization();
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public SensorOuterClass.Sensor getSensors(int i) {
                return ((SensorSourceService) this.instance).getSensors(i);
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public int getSensorsCount() {
                return ((SensorSourceService) this.instance).getSensorsCount();
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public List<SensorOuterClass.Sensor> getSensorsList() {
                return Collections.unmodifiableList(((SensorSourceService) this.instance).getSensorsList());
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public EvConnectorTypeOuterClass.EvConnectorType getSupportedEvConnectorTypes(int i) {
                return ((SensorSourceService) this.instance).getSupportedEvConnectorTypes(i);
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public int getSupportedEvConnectorTypesCount() {
                return ((SensorSourceService) this.instance).getSupportedEvConnectorTypesCount();
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public List<EvConnectorTypeOuterClass.EvConnectorType> getSupportedEvConnectorTypesList() {
                return ((SensorSourceService) this.instance).getSupportedEvConnectorTypesList();
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public FuelTypeOuterClass.FuelType getSupportedFuelTypes(int i) {
                return ((SensorSourceService) this.instance).getSupportedFuelTypes(i);
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public int getSupportedFuelTypesCount() {
                return ((SensorSourceService) this.instance).getSupportedFuelTypesCount();
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public List<FuelTypeOuterClass.FuelType> getSupportedFuelTypesList() {
                return ((SensorSourceService) this.instance).getSupportedFuelTypesList();
            }

            @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
            public boolean hasLocationCharacterization() {
                return ((SensorSourceService) this.instance).hasLocationCharacterization();
            }

            public Builder removeSensors(int i) {
                copyOnWrite();
                ((SensorSourceService) this.instance).removeSensors(i);
                return this;
            }

            public Builder setLocationCharacterization(int i) {
                copyOnWrite();
                ((SensorSourceService) this.instance).setLocationCharacterization(i);
                return this;
            }

            public Builder setSensors(int i, SensorOuterClass.Sensor.Builder builder) {
                copyOnWrite();
                ((SensorSourceService) this.instance).setSensors(i, (SensorOuterClass.Sensor) builder.build());
                return this;
            }

            public Builder setSupportedEvConnectorTypes(int i, EvConnectorTypeOuterClass.EvConnectorType evConnectorType) {
                copyOnWrite();
                ((SensorSourceService) this.instance).setSupportedEvConnectorTypes(i, evConnectorType);
                return this;
            }

            public Builder setSupportedFuelTypes(int i, FuelTypeOuterClass.FuelType fuelType) {
                copyOnWrite();
                ((SensorSourceService) this.instance).setSupportedFuelTypes(i, fuelType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addSensors(int i, SensorOuterClass.Sensor sensor) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addSensors(i, sensor);
                return this;
            }

            public Builder setSensors(int i, SensorOuterClass.Sensor sensor) {
                copyOnWrite();
                ((SensorSourceService) this.instance).setSensors(i, sensor);
                return this;
            }

            public Builder addSensors(SensorOuterClass.Sensor sensor) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addSensors(sensor);
                return this;
            }

            public Builder addSensors(int i, SensorOuterClass.Sensor.Builder builder) {
                copyOnWrite();
                ((SensorSourceService) this.instance).addSensors(i, (SensorOuterClass.Sensor) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(SensorSourceService sensorSourceService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(sensorSourceService);
        }

        public static SensorSourceService parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (SensorSourceService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static SensorSourceService parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static SensorSourceService parseFrom(h60 h60Var) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static SensorSourceService parseFrom(h60 h60Var, d61 d61Var) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSensors(int i, SensorOuterClass.Sensor sensor) {
            Objects.requireNonNull(sensor);
            ensureSensorsIsMutable();
            this.sensors_.add(i, sensor);
        }

        public static SensorSourceService parseFrom(byte[] bArr) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SensorSourceService parseFrom(byte[] bArr, d61 d61Var) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static SensorSourceService parseFrom(InputStream inputStream) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorSourceService parseFrom(InputStream inputStream, d61 d61Var) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static SensorSourceService parseFrom(kh0 kh0Var) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static SensorSourceService parseFrom(kh0 kh0Var, d61 d61Var) {
            return (SensorSourceService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
