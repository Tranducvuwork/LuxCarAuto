package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.StationPresetListOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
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
public final class StationPresetsNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.StationPresetsNotificationOuterClass$1, reason: invalid class name */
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

    public interface StationPresetsNotificationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        StationPresetListOuterClass.StationPresetList getPresetLists(int i);

        int getPresetListsCount();

        List<StationPresetListOuterClass.StationPresetList> getPresetListsList();

        /* synthetic */ boolean isInitialized();
    }

    private StationPresetsNotificationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class StationPresetsNotification extends zf1 implements StationPresetsNotificationOrBuilder {
        private static final StationPresetsNotification DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int PRESET_LISTS_FIELD_NUMBER = 2;
        private wq1 presetLists_ = zf1.emptyProtobufList();

        static {
            StationPresetsNotification stationPresetsNotification = new StationPresetsNotification();
            DEFAULT_INSTANCE = stationPresetsNotification;
            zf1.registerDefaultInstance(StationPresetsNotification.class, stationPresetsNotification);
        }

        private StationPresetsNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPresetLists(Iterable<? extends StationPresetListOuterClass.StationPresetList> iterable) {
            ensurePresetListsIsMutable();
            k1.addAll(iterable, this.presetLists_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPresetLists(StationPresetListOuterClass.StationPresetList stationPresetList) {
            Objects.requireNonNull(stationPresetList);
            ensurePresetListsIsMutable();
            this.presetLists_.add(stationPresetList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPresetLists() {
            this.presetLists_ = zf1.emptyProtobufList();
        }

        private void ensurePresetListsIsMutable() {
            wq1 wq1Var = this.presetLists_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.presetLists_ = zf1.mutableCopy(wq1Var);
        }

        public static StationPresetsNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static StationPresetsNotification parseDelimitedFrom(InputStream inputStream) {
            return (StationPresetsNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPresetsNotification parseFrom(ByteBuffer byteBuffer) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removePresetLists(int i) {
            ensurePresetListsIsMutable();
            this.presetLists_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
            Objects.requireNonNull(stationPresetList);
            ensurePresetListsIsMutable();
            this.presetLists_.set(i, stationPresetList);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"presetLists_", StationPresetListOuterClass.StationPresetList.class});
            }
            if (iOrdinal == 3) {
                return new StationPresetsNotification();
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
            synchronized (StationPresetsNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetsNotificationOuterClass.StationPresetsNotificationOrBuilder
        public StationPresetListOuterClass.StationPresetList getPresetLists(int i) {
            return (StationPresetListOuterClass.StationPresetList) this.presetLists_.get(i);
        }

        @Override // aap_protobuf.service.radio.message.StationPresetsNotificationOuterClass.StationPresetsNotificationOrBuilder
        public int getPresetListsCount() {
            return this.presetLists_.size();
        }

        @Override // aap_protobuf.service.radio.message.StationPresetsNotificationOuterClass.StationPresetsNotificationOrBuilder
        public List<StationPresetListOuterClass.StationPresetList> getPresetListsList() {
            return this.presetLists_;
        }

        public StationPresetListOuterClass.StationPresetListOrBuilder getPresetListsOrBuilder(int i) {
            return (StationPresetListOuterClass.StationPresetListOrBuilder) this.presetLists_.get(i);
        }

        public List<? extends StationPresetListOuterClass.StationPresetListOrBuilder> getPresetListsOrBuilderList() {
            return this.presetLists_;
        }

        public static final class Builder extends sf1 implements StationPresetsNotificationOrBuilder {
            private Builder() {
                super(StationPresetsNotification.DEFAULT_INSTANCE);
            }

            public Builder addAllPresetLists(Iterable<? extends StationPresetListOuterClass.StationPresetList> iterable) {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).addAllPresetLists(iterable);
                return this;
            }

            public Builder addPresetLists(StationPresetListOuterClass.StationPresetList.Builder builder) {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).addPresetLists((StationPresetListOuterClass.StationPresetList) builder.build());
                return this;
            }

            public Builder clearPresetLists() {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).clearPresetLists();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.StationPresetsNotificationOuterClass.StationPresetsNotificationOrBuilder
            public StationPresetListOuterClass.StationPresetList getPresetLists(int i) {
                return ((StationPresetsNotification) this.instance).getPresetLists(i);
            }

            @Override // aap_protobuf.service.radio.message.StationPresetsNotificationOuterClass.StationPresetsNotificationOrBuilder
            public int getPresetListsCount() {
                return ((StationPresetsNotification) this.instance).getPresetListsCount();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetsNotificationOuterClass.StationPresetsNotificationOrBuilder
            public List<StationPresetListOuterClass.StationPresetList> getPresetListsList() {
                return Collections.unmodifiableList(((StationPresetsNotification) this.instance).getPresetListsList());
            }

            public Builder removePresetLists(int i) {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).removePresetLists(i);
                return this;
            }

            public Builder setPresetLists(int i, StationPresetListOuterClass.StationPresetList.Builder builder) {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).setPresetLists(i, (StationPresetListOuterClass.StationPresetList) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).addPresetLists(i, stationPresetList);
                return this;
            }

            public Builder setPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).setPresetLists(i, stationPresetList);
                return this;
            }

            public Builder addPresetLists(StationPresetListOuterClass.StationPresetList stationPresetList) {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).addPresetLists(stationPresetList);
                return this;
            }

            public Builder addPresetLists(int i, StationPresetListOuterClass.StationPresetList.Builder builder) {
                copyOnWrite();
                ((StationPresetsNotification) this.instance).addPresetLists(i, (StationPresetListOuterClass.StationPresetList) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(StationPresetsNotification stationPresetsNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(stationPresetsNotification);
        }

        public static StationPresetsNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (StationPresetsNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static StationPresetsNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static StationPresetsNotification parseFrom(h60 h60Var) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static StationPresetsNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
            Objects.requireNonNull(stationPresetList);
            ensurePresetListsIsMutable();
            this.presetLists_.add(i, stationPresetList);
        }

        public static StationPresetsNotification parseFrom(byte[] bArr) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static StationPresetsNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static StationPresetsNotification parseFrom(InputStream inputStream) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPresetsNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static StationPresetsNotification parseFrom(kh0 kh0Var) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static StationPresetsNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (StationPresetsNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
