package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.StationPresetOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.nc3;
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
public final class StationPresetListOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.StationPresetListOuterClass$1, reason: invalid class name */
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

    public interface StationPresetListOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getName();

        lq0 getNameBytes();

        StationPresetOuterClass.StationPreset getPresets(int i);

        int getPresetsCount();

        List<StationPresetOuterClass.StationPreset> getPresetsList();

        int getRestrictedStationTypes(int i);

        int getRestrictedStationTypesCount();

        List<Integer> getRestrictedStationTypesList();

        boolean hasName();

        /* synthetic */ boolean isInitialized();
    }

    private StationPresetListOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class StationPresetList extends ds2 implements StationPresetListOrBuilder {
        private static final StationPresetList DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int PRESETS_FIELD_NUMBER = 3;
        public static final int RESTRICTED_STATION_TYPES_FIELD_NUMBER = 2;
        private int bitField0_;
        private String name_ = "";
        private nc3 restrictedStationTypes_ = ds2.emptyIntList();
        private rc3 presets_ = ds2.emptyProtobufList();

        static {
            StationPresetList stationPresetList = new StationPresetList();
            DEFAULT_INSTANCE = stationPresetList;
            ds2.registerDefaultInstance(StationPresetList.class, stationPresetList);
        }

        private StationPresetList() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPresets(Iterable<? extends StationPresetOuterClass.StationPreset> iterable) {
            ensurePresetsIsMutable();
            l2.addAll(iterable, this.presets_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllRestrictedStationTypes(Iterable<? extends Integer> iterable) {
            ensureRestrictedStationTypesIsMutable();
            l2.addAll(iterable, this.restrictedStationTypes_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPresets(StationPresetOuterClass.StationPreset stationPreset) {
            Objects.requireNonNull(stationPreset);
            ensurePresetsIsMutable();
            this.presets_.add(stationPreset);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRestrictedStationTypes(int i) {
            ensureRestrictedStationTypesIsMutable();
            ((hb3) this.restrictedStationTypes_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.bitField0_ &= -2;
            this.name_ = getDefaultInstance().getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPresets() {
            this.presets_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRestrictedStationTypes() {
            this.restrictedStationTypes_ = ds2.emptyIntList();
        }

        private void ensurePresetsIsMutable() {
            rc3 rc3Var = this.presets_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.presets_ = ds2.mutableCopy(rc3Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureRestrictedStationTypesIsMutable() {
            nc3 nc3Var = this.restrictedStationTypes_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.restrictedStationTypes_ = ds2.mutableCopy(nc3Var);
        }

        public static StationPresetList getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static StationPresetList parseDelimitedFrom(InputStream inputStream) {
            return (StationPresetList) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPresetList parseFrom(ByteBuffer byteBuffer) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removePresets(int i) {
            ensurePresetsIsMutable();
            this.presets_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(lq0 lq0Var) {
            this.name_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPresets(int i, StationPresetOuterClass.StationPreset stationPreset) {
            Objects.requireNonNull(stationPreset);
            ensurePresetsIsMutable();
            this.presets_.set(i, stationPreset);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRestrictedStationTypes(int i, int i2) {
            ensureRestrictedStationTypesIsMutable();
            ((hb3) this.restrictedStationTypes_).m(i, i2);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u0016\u0003\u001b", new Object[]{"bitField0_", "name_", "restrictedStationTypes_", "presets_", StationPresetOuterClass.StationPreset.class});
            }
            if (iOrdinal == 3) {
                return new StationPresetList();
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
            synchronized (StationPresetList.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public lq0 getNameBytes() {
            return lq0.j(this.name_);
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public StationPresetOuterClass.StationPreset getPresets(int i) {
            return (StationPresetOuterClass.StationPreset) this.presets_.get(i);
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public int getPresetsCount() {
            return this.presets_.size();
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public List<StationPresetOuterClass.StationPreset> getPresetsList() {
            return this.presets_;
        }

        public StationPresetOuterClass.StationPresetOrBuilder getPresetsOrBuilder(int i) {
            return (StationPresetOuterClass.StationPresetOrBuilder) this.presets_.get(i);
        }

        public List<? extends StationPresetOuterClass.StationPresetOrBuilder> getPresetsOrBuilderList() {
            return this.presets_;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public int getRestrictedStationTypes(int i) {
            return ((hb3) this.restrictedStationTypes_).j(i);
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public int getRestrictedStationTypesCount() {
            return this.restrictedStationTypes_.size();
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public List<Integer> getRestrictedStationTypesList() {
            return this.restrictedStationTypes_;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements StationPresetListOrBuilder {
            private Builder() {
                super(StationPresetList.DEFAULT_INSTANCE);
            }

            public Builder addAllPresets(Iterable<? extends StationPresetOuterClass.StationPreset> iterable) {
                copyOnWrite();
                ((StationPresetList) this.instance).addAllPresets(iterable);
                return this;
            }

            public Builder addAllRestrictedStationTypes(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((StationPresetList) this.instance).addAllRestrictedStationTypes(iterable);
                return this;
            }

            public Builder addPresets(StationPresetOuterClass.StationPreset.Builder builder) {
                copyOnWrite();
                ((StationPresetList) this.instance).addPresets((StationPresetOuterClass.StationPreset) builder.m177build());
                return this;
            }

            public Builder addRestrictedStationTypes(int i) {
                copyOnWrite();
                ((StationPresetList) this.instance).addRestrictedStationTypes(i);
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((StationPresetList) this.instance).clearName();
                return this;
            }

            public Builder clearPresets() {
                copyOnWrite();
                ((StationPresetList) this.instance).clearPresets();
                return this;
            }

            public Builder clearRestrictedStationTypes() {
                copyOnWrite();
                ((StationPresetList) this.instance).clearRestrictedStationTypes();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public String getName() {
                return ((StationPresetList) this.instance).getName();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public lq0 getNameBytes() {
                return ((StationPresetList) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public StationPresetOuterClass.StationPreset getPresets(int i) {
                return ((StationPresetList) this.instance).getPresets(i);
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public int getPresetsCount() {
                return ((StationPresetList) this.instance).getPresetsCount();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public List<StationPresetOuterClass.StationPreset> getPresetsList() {
                return Collections.unmodifiableList(((StationPresetList) this.instance).getPresetsList());
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public int getRestrictedStationTypes(int i) {
                return ((StationPresetList) this.instance).getRestrictedStationTypes(i);
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public int getRestrictedStationTypesCount() {
                return ((StationPresetList) this.instance).getRestrictedStationTypesCount();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public List<Integer> getRestrictedStationTypesList() {
                return Collections.unmodifiableList(((StationPresetList) this.instance).getRestrictedStationTypesList());
            }

            @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
            public boolean hasName() {
                return ((StationPresetList) this.instance).hasName();
            }

            public Builder removePresets(int i) {
                copyOnWrite();
                ((StationPresetList) this.instance).removePresets(i);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((StationPresetList) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(lq0 lq0Var) {
                copyOnWrite();
                ((StationPresetList) this.instance).setNameBytes(lq0Var);
                return this;
            }

            public Builder setPresets(int i, StationPresetOuterClass.StationPreset.Builder builder) {
                copyOnWrite();
                ((StationPresetList) this.instance).setPresets(i, (StationPresetOuterClass.StationPreset) builder.m177build());
                return this;
            }

            public Builder setRestrictedStationTypes(int i, int i2) {
                copyOnWrite();
                ((StationPresetList) this.instance).setRestrictedStationTypes(i, i2);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addPresets(int i, StationPresetOuterClass.StationPreset stationPreset) {
                copyOnWrite();
                ((StationPresetList) this.instance).addPresets(i, stationPreset);
                return this;
            }

            public Builder setPresets(int i, StationPresetOuterClass.StationPreset stationPreset) {
                copyOnWrite();
                ((StationPresetList) this.instance).setPresets(i, stationPreset);
                return this;
            }

            public Builder addPresets(StationPresetOuterClass.StationPreset stationPreset) {
                copyOnWrite();
                ((StationPresetList) this.instance).addPresets(stationPreset);
                return this;
            }

            public Builder addPresets(int i, StationPresetOuterClass.StationPreset.Builder builder) {
                copyOnWrite();
                ((StationPresetList) this.instance).addPresets(i, (StationPresetOuterClass.StationPreset) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(StationPresetList stationPresetList) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(stationPresetList);
        }

        public static StationPresetList parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (StationPresetList) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static StationPresetList parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static StationPresetList parseFrom(lq0 lq0Var) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static StationPresetList parseFrom(lq0 lq0Var, be2 be2Var) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPresets(int i, StationPresetOuterClass.StationPreset stationPreset) {
            Objects.requireNonNull(stationPreset);
            ensurePresetsIsMutable();
            this.presets_.add(i, stationPreset);
        }

        public static StationPresetList parseFrom(byte[] bArr) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static StationPresetList parseFrom(byte[] bArr, be2 be2Var) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static StationPresetList parseFrom(InputStream inputStream) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPresetList parseFrom(InputStream inputStream, be2 be2Var) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static StationPresetList parseFrom(fa1 fa1Var) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static StationPresetList parseFrom(fa1 fa1Var, be2 be2Var) {
            return (StationPresetList) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
