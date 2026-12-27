package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.StationPresetListOuterClass;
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
public final class StationPresetsNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.StationPresetsNotificationOuterClass$1, reason: invalid class name */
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

    public interface StationPresetsNotificationOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        StationPresetListOuterClass.StationPresetList getPresetLists(int i);

        int getPresetListsCount();

        List<StationPresetListOuterClass.StationPresetList> getPresetListsList();

        /* synthetic */ boolean isInitialized();
    }

    private StationPresetsNotificationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class StationPresetsNotification extends ds2 implements StationPresetsNotificationOrBuilder {
        private static final StationPresetsNotification DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int PRESET_LISTS_FIELD_NUMBER = 2;
        private rc3 presetLists_ = ds2.emptyProtobufList();

        static {
            StationPresetsNotification stationPresetsNotification = new StationPresetsNotification();
            DEFAULT_INSTANCE = stationPresetsNotification;
            ds2.registerDefaultInstance(StationPresetsNotification.class, stationPresetsNotification);
        }

        private StationPresetsNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPresetLists(Iterable<? extends StationPresetListOuterClass.StationPresetList> iterable) {
            ensurePresetListsIsMutable();
            l2.addAll(iterable, this.presetLists_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPresetLists(StationPresetListOuterClass.StationPresetList stationPresetList) {
            Objects.requireNonNull(stationPresetList);
            ensurePresetListsIsMutable();
            this.presetLists_.add(stationPresetList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPresetLists() {
            this.presetLists_ = ds2.emptyProtobufList();
        }

        private void ensurePresetListsIsMutable() {
            rc3 rc3Var = this.presetLists_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.presetLists_ = ds2.mutableCopy(rc3Var);
        }

        public static StationPresetsNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static StationPresetsNotification parseDelimitedFrom(InputStream inputStream) {
            return (StationPresetsNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPresetsNotification parseFrom(ByteBuffer byteBuffer) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"presetLists_", StationPresetListOuterClass.StationPresetList.class});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (StationPresetsNotification.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements StationPresetsNotificationOrBuilder {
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
                ((StationPresetsNotification) this.instance).addPresetLists((StationPresetListOuterClass.StationPresetList) builder.m177build());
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
                ((StationPresetsNotification) this.instance).setPresetLists(i, (StationPresetListOuterClass.StationPresetList) builder.m177build());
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
                ((StationPresetsNotification) this.instance).addPresetLists(i, (StationPresetListOuterClass.StationPresetList) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(StationPresetsNotification stationPresetsNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(stationPresetsNotification);
        }

        public static StationPresetsNotification parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (StationPresetsNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static StationPresetsNotification parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static StationPresetsNotification parseFrom(lq0 lq0Var) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static StationPresetsNotification parseFrom(lq0 lq0Var, be2 be2Var) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
            Objects.requireNonNull(stationPresetList);
            ensurePresetListsIsMutable();
            this.presetLists_.add(i, stationPresetList);
        }

        public static StationPresetsNotification parseFrom(byte[] bArr) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static StationPresetsNotification parseFrom(byte[] bArr, be2 be2Var) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static StationPresetsNotification parseFrom(InputStream inputStream) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPresetsNotification parseFrom(InputStream inputStream, be2 be2Var) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static StationPresetsNotification parseFrom(fa1 fa1Var) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static StationPresetsNotification parseFrom(fa1 fa1Var, be2 be2Var) {
            return (StationPresetsNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
