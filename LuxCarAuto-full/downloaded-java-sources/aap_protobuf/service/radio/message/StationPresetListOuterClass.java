package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.StationPresetOuterClass;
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
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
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

    public interface StationPresetListOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getName();

        h60 getNameBytes();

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

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class StationPresetList extends zf1 implements StationPresetListOrBuilder {
        private static final StationPresetList DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int PRESETS_FIELD_NUMBER = 3;
        public static final int RESTRICTED_STATION_TYPES_FIELD_NUMBER = 2;
        private int bitField0_;
        private String name_ = "";
        private sq1 restrictedStationTypes_ = zf1.emptyIntList();
        private wq1 presets_ = zf1.emptyProtobufList();

        static {
            StationPresetList stationPresetList = new StationPresetList();
            DEFAULT_INSTANCE = stationPresetList;
            zf1.registerDefaultInstance(StationPresetList.class, stationPresetList);
        }

        private StationPresetList() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPresets(Iterable<? extends StationPresetOuterClass.StationPreset> iterable) {
            ensurePresetsIsMutable();
            k1.addAll(iterable, this.presets_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllRestrictedStationTypes(Iterable<? extends Integer> iterable) {
            ensureRestrictedStationTypesIsMutable();
            k1.addAll(iterable, this.restrictedStationTypes_);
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
            ((sp1) this.restrictedStationTypes_).e(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.bitField0_ &= -2;
            this.name_ = getDefaultInstance().getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPresets() {
            this.presets_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRestrictedStationTypes() {
            this.restrictedStationTypes_ = zf1.emptyIntList();
        }

        private void ensurePresetsIsMutable() {
            wq1 wq1Var = this.presets_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.presets_ = zf1.mutableCopy(wq1Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureRestrictedStationTypesIsMutable() {
            sq1 sq1Var = this.restrictedStationTypes_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.restrictedStationTypes_ = zf1.mutableCopy(sq1Var);
        }

        public static StationPresetList getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static StationPresetList parseDelimitedFrom(InputStream inputStream) {
            return (StationPresetList) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPresetList parseFrom(ByteBuffer byteBuffer) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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
        public void setNameBytes(h60 h60Var) {
            this.name_ = h60Var.u();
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
            ((sp1) this.restrictedStationTypes_).l(i, i2);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u0016\u0003\u001b", new Object[]{"bitField0_", "name_", "restrictedStationTypes_", "presets_", StationPresetOuterClass.StationPreset.class});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (StationPresetList.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public h60 getNameBytes() {
            return h60.i(this.name_);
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
            return ((sp1) this.restrictedStationTypes_).i(i);
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public int getRestrictedStationTypesCount() {
            return ((sp1) this.restrictedStationTypes_).size();
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public List<Integer> getRestrictedStationTypesList() {
            return this.restrictedStationTypes_;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetListOuterClass.StationPresetListOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements StationPresetListOrBuilder {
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
                ((StationPresetList) this.instance).addPresets((StationPresetOuterClass.StationPreset) builder.build());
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
            public h60 getNameBytes() {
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

            public Builder setNameBytes(h60 h60Var) {
                copyOnWrite();
                ((StationPresetList) this.instance).setNameBytes(h60Var);
                return this;
            }

            public Builder setPresets(int i, StationPresetOuterClass.StationPreset.Builder builder) {
                copyOnWrite();
                ((StationPresetList) this.instance).setPresets(i, (StationPresetOuterClass.StationPreset) builder.build());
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
                ((StationPresetList) this.instance).addPresets(i, (StationPresetOuterClass.StationPreset) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(StationPresetList stationPresetList) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(stationPresetList);
        }

        public static StationPresetList parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (StationPresetList) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static StationPresetList parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static StationPresetList parseFrom(h60 h60Var) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static StationPresetList parseFrom(h60 h60Var, d61 d61Var) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPresets(int i, StationPresetOuterClass.StationPreset stationPreset) {
            Objects.requireNonNull(stationPreset);
            ensurePresetsIsMutable();
            this.presets_.add(i, stationPreset);
        }

        public static StationPresetList parseFrom(byte[] bArr) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static StationPresetList parseFrom(byte[] bArr, d61 d61Var) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static StationPresetList parseFrom(InputStream inputStream) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPresetList parseFrom(InputStream inputStream, d61 d61Var) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static StationPresetList parseFrom(kh0 kh0Var) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static StationPresetList parseFrom(kh0 kh0Var, d61 d61Var) {
            return (StationPresetList) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
