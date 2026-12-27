package aap_protobuf.service.sensorsource;

import aap_protobuf.service.sensorsource.message.EvConnectorTypeOuterClass;
import aap_protobuf.service.sensorsource.message.FuelTypeOuterClass;
import aap_protobuf.service.sensorsource.message.SensorOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.nc3;
import defpackage.no4;
import defpackage.oc3;
import defpackage.oo4;
import defpackage.pc3;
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
public final class SensorSourceServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass$1, reason: invalid class name */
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

    public interface SensorSourceServiceOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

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

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class SensorSourceService extends ds2 implements SensorSourceServiceOrBuilder {
        private static final SensorSourceService DEFAULT_INSTANCE;
        public static final int LOCATION_CHARACTERIZATION_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int SENSORS_FIELD_NUMBER = 1;
        public static final int SUPPORTED_EV_CONNECTOR_TYPES_FIELD_NUMBER = 4;
        public static final int SUPPORTED_FUEL_TYPES_FIELD_NUMBER = 3;
        private int bitField0_;
        private int locationCharacterization_;
        private static final oc3 supportedFuelTypes_converter_ = new oc3() { // from class: aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceService.1
            @Override // defpackage.oc3
            public FuelTypeOuterClass.FuelType convert(int i) {
                FuelTypeOuterClass.FuelType fuelTypeForNumber = FuelTypeOuterClass.FuelType.forNumber(i);
                return fuelTypeForNumber == null ? FuelTypeOuterClass.FuelType.FUEL_TYPE_UNKNOWN : fuelTypeForNumber;
            }
        };
        private static final oc3 supportedEvConnectorTypes_converter_ = new oc3() { // from class: aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceService.2
            @Override // defpackage.oc3
            public EvConnectorTypeOuterClass.EvConnectorType convert(int i) {
                EvConnectorTypeOuterClass.EvConnectorType evConnectorTypeForNumber = EvConnectorTypeOuterClass.EvConnectorType.forNumber(i);
                return evConnectorTypeForNumber == null ? EvConnectorTypeOuterClass.EvConnectorType.EV_CONNECTOR_TYPE_UNKNOWN : evConnectorTypeForNumber;
            }
        };
        private rc3 sensors_ = ds2.emptyProtobufList();
        private nc3 supportedFuelTypes_ = ds2.emptyIntList();
        private nc3 supportedEvConnectorTypes_ = ds2.emptyIntList();

        static {
            SensorSourceService sensorSourceService = new SensorSourceService();
            DEFAULT_INSTANCE = sensorSourceService;
            ds2.registerDefaultInstance(SensorSourceService.class, sensorSourceService);
        }

        private SensorSourceService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSensors(Iterable<? extends SensorOuterClass.Sensor> iterable) {
            ensureSensorsIsMutable();
            l2.addAll(iterable, this.sensors_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSupportedEvConnectorTypes(Iterable<? extends EvConnectorTypeOuterClass.EvConnectorType> iterable) {
            ensureSupportedEvConnectorTypesIsMutable();
            for (EvConnectorTypeOuterClass.EvConnectorType evConnectorType : iterable) {
                ((hb3) this.supportedEvConnectorTypes_).f(evConnectorType.getNumber());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSupportedFuelTypes(Iterable<? extends FuelTypeOuterClass.FuelType> iterable) {
            ensureSupportedFuelTypesIsMutable();
            for (FuelTypeOuterClass.FuelType fuelType : iterable) {
                ((hb3) this.supportedFuelTypes_).f(fuelType.getNumber());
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
            ((hb3) this.supportedEvConnectorTypes_).f(evConnectorType.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSupportedFuelTypes(FuelTypeOuterClass.FuelType fuelType) {
            Objects.requireNonNull(fuelType);
            ensureSupportedFuelTypesIsMutable();
            ((hb3) this.supportedFuelTypes_).f(fuelType.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLocationCharacterization() {
            this.bitField0_ &= -2;
            this.locationCharacterization_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSensors() {
            this.sensors_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedEvConnectorTypes() {
            this.supportedEvConnectorTypes_ = ds2.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedFuelTypes() {
            this.supportedFuelTypes_ = ds2.emptyIntList();
        }

        private void ensureSensorsIsMutable() {
            rc3 rc3Var = this.sensors_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.sensors_ = ds2.mutableCopy(rc3Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureSupportedEvConnectorTypesIsMutable() {
            nc3 nc3Var = this.supportedEvConnectorTypes_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.supportedEvConnectorTypes_ = ds2.mutableCopy(nc3Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureSupportedFuelTypesIsMutable() {
            nc3 nc3Var = this.supportedFuelTypes_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.supportedFuelTypes_ = ds2.mutableCopy(nc3Var);
        }

        public static SensorSourceService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SensorSourceService parseDelimitedFrom(InputStream inputStream) {
            return (SensorSourceService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorSourceService parseFrom(ByteBuffer byteBuffer) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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
            ((hb3) this.supportedEvConnectorTypes_).m(i, evConnectorType.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSupportedFuelTypes(int i, FuelTypeOuterClass.FuelType fuelType) {
            Objects.requireNonNull(fuelType);
            ensureSupportedFuelTypesIsMutable();
            ((hb3) this.supportedFuelTypes_).m(i, fuelType.getNumber());
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001\u001b\u0002ဋ\u0000\u0003ࠞ\u0004ࠞ", new Object[]{"bitField0_", "sensors_", SensorOuterClass.Sensor.class, "locationCharacterization_", "supportedFuelTypes_", FuelTypeOuterClass.FuelType.internalGetVerifier(), "supportedEvConnectorTypes_", EvConnectorTypeOuterClass.EvConnectorType.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (SensorSourceService.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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
            EvConnectorTypeOuterClass.EvConnectorType evConnectorTypeForNumber = EvConnectorTypeOuterClass.EvConnectorType.forNumber(((hb3) this.supportedEvConnectorTypes_).j(i));
            return evConnectorTypeForNumber == null ? EvConnectorTypeOuterClass.EvConnectorType.EV_CONNECTOR_TYPE_UNKNOWN : evConnectorTypeForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public int getSupportedEvConnectorTypesCount() {
            return this.supportedEvConnectorTypes_.size();
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public List<EvConnectorTypeOuterClass.EvConnectorType> getSupportedEvConnectorTypesList() {
            return new pc3(this.supportedEvConnectorTypes_, supportedEvConnectorTypes_converter_);
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public FuelTypeOuterClass.FuelType getSupportedFuelTypes(int i) {
            FuelTypeOuterClass.FuelType fuelTypeForNumber = FuelTypeOuterClass.FuelType.forNumber(((hb3) this.supportedFuelTypes_).j(i));
            return fuelTypeForNumber == null ? FuelTypeOuterClass.FuelType.FUEL_TYPE_UNKNOWN : fuelTypeForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public int getSupportedFuelTypesCount() {
            return this.supportedFuelTypes_.size();
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public List<FuelTypeOuterClass.FuelType> getSupportedFuelTypesList() {
            return new pc3(this.supportedFuelTypes_, supportedFuelTypes_converter_);
        }

        @Override // aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass.SensorSourceServiceOrBuilder
        public boolean hasLocationCharacterization() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements SensorSourceServiceOrBuilder {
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
                ((SensorSourceService) this.instance).addSensors((SensorOuterClass.Sensor) builder.m177build());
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
                ((SensorSourceService) this.instance).setSensors(i, (SensorOuterClass.Sensor) builder.m177build());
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
                ((SensorSourceService) this.instance).addSensors(i, (SensorOuterClass.Sensor) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(SensorSourceService sensorSourceService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(sensorSourceService);
        }

        public static SensorSourceService parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (SensorSourceService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SensorSourceService parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static SensorSourceService parseFrom(lq0 lq0Var) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static SensorSourceService parseFrom(lq0 lq0Var, be2 be2Var) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSensors(int i, SensorOuterClass.Sensor sensor) {
            Objects.requireNonNull(sensor);
            ensureSensorsIsMutable();
            this.sensors_.add(i, sensor);
        }

        public static SensorSourceService parseFrom(byte[] bArr) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SensorSourceService parseFrom(byte[] bArr, be2 be2Var) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static SensorSourceService parseFrom(InputStream inputStream) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorSourceService parseFrom(InputStream inputStream, be2 be2Var) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SensorSourceService parseFrom(fa1 fa1Var) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static SensorSourceService parseFrom(fa1 fa1Var, be2 be2Var) {
            return (SensorSourceService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
