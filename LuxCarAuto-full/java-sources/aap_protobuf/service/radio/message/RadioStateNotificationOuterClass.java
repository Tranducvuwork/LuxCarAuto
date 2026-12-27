package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.RadioStationInfoOuterClass;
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
public final class RadioStateNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.RadioStateNotificationOuterClass$1, reason: invalid class name */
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

    public interface RadioStateNotificationOrBuilder extends oo4 {
        int getActiveRadioId();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        RadioStationInfoOuterClass.RadioStationInfo getProgramList(int i);

        int getProgramListCount();

        List<RadioStationInfoOuterClass.RadioStationInfo> getProgramListList();

        boolean getRadioMuted();

        boolean getRadioSourceEnabled();

        RadioStationInfoOuterClass.RadioStationInfo getStationInfo();

        StationPresetListOuterClass.StationPresetList getStationPresetLists(int i);

        int getStationPresetListsCount();

        List<StationPresetListOuterClass.StationPresetList> getStationPresetListsList();

        boolean hasActiveRadioId();

        boolean hasRadioMuted();

        boolean hasRadioSourceEnabled();

        boolean hasStationInfo();

        /* synthetic */ boolean isInitialized();
    }

    private RadioStateNotificationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class RadioStateNotification extends ds2 implements RadioStateNotificationOrBuilder {
        public static final int ACTIVE_RADIO_ID_FIELD_NUMBER = 3;
        private static final RadioStateNotification DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int PROGRAM_LIST_FIELD_NUMBER = 5;
        public static final int RADIO_MUTED_FIELD_NUMBER = 2;
        public static final int RADIO_SOURCE_ENABLED_FIELD_NUMBER = 1;
        public static final int STATION_INFO_FIELD_NUMBER = 4;
        public static final int STATION_PRESET_LISTS_FIELD_NUMBER = 6;
        private int activeRadioId_;
        private int bitField0_;
        private boolean radioMuted_;
        private boolean radioSourceEnabled_;
        private RadioStationInfoOuterClass.RadioStationInfo stationInfo_;
        private rc3 programList_ = ds2.emptyProtobufList();
        private rc3 stationPresetLists_ = ds2.emptyProtobufList();

        static {
            RadioStateNotification radioStateNotification = new RadioStateNotification();
            DEFAULT_INSTANCE = radioStateNotification;
            ds2.registerDefaultInstance(RadioStateNotification.class, radioStateNotification);
        }

        private RadioStateNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllProgramList(Iterable<? extends RadioStationInfoOuterClass.RadioStationInfo> iterable) {
            ensureProgramListIsMutable();
            l2.addAll(iterable, this.programList_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllStationPresetLists(Iterable<? extends StationPresetListOuterClass.StationPresetList> iterable) {
            ensureStationPresetListsIsMutable();
            l2.addAll(iterable, this.stationPresetLists_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addProgramList(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            ensureProgramListIsMutable();
            this.programList_.add(radioStationInfo);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addStationPresetLists(StationPresetListOuterClass.StationPresetList stationPresetList) {
            Objects.requireNonNull(stationPresetList);
            ensureStationPresetListsIsMutable();
            this.stationPresetLists_.add(stationPresetList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearActiveRadioId() {
            this.bitField0_ &= -5;
            this.activeRadioId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearProgramList() {
            this.programList_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioMuted() {
            this.bitField0_ &= -3;
            this.radioMuted_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioSourceEnabled() {
            this.bitField0_ &= -2;
            this.radioSourceEnabled_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationInfo() {
            this.stationInfo_ = null;
            this.bitField0_ &= -9;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationPresetLists() {
            this.stationPresetLists_ = ds2.emptyProtobufList();
        }

        private void ensureProgramListIsMutable() {
            rc3 rc3Var = this.programList_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.programList_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureStationPresetListsIsMutable() {
            rc3 rc3Var = this.stationPresetLists_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.stationPresetLists_ = ds2.mutableCopy(rc3Var);
        }

        public static RadioStateNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeStationInfo(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            RadioStationInfoOuterClass.RadioStationInfo radioStationInfo2 = this.stationInfo_;
            if (radioStationInfo2 == null || radioStationInfo2 == RadioStationInfoOuterClass.RadioStationInfo.getDefaultInstance()) {
                this.stationInfo_ = radioStationInfo;
            } else {
                this.stationInfo_ = (RadioStationInfoOuterClass.RadioStationInfo) ((RadioStationInfoOuterClass.RadioStationInfo.Builder) RadioStationInfoOuterClass.RadioStationInfo.newBuilder(this.stationInfo_).mergeFrom((ds2) radioStationInfo)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RadioStateNotification parseDelimitedFrom(InputStream inputStream) {
            return (RadioStateNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioStateNotification parseFrom(ByteBuffer byteBuffer) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeProgramList(int i) {
            ensureProgramListIsMutable();
            this.programList_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeStationPresetLists(int i) {
            ensureStationPresetListsIsMutable();
            this.stationPresetLists_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setActiveRadioId(int i) {
            this.bitField0_ |= 4;
            this.activeRadioId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            ensureProgramListIsMutable();
            this.programList_.set(i, radioStationInfo);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioMuted(boolean z) {
            this.bitField0_ |= 2;
            this.radioMuted_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioSourceEnabled(boolean z) {
            this.bitField0_ |= 1;
            this.radioSourceEnabled_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationInfo(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            this.stationInfo_ = radioStationInfo;
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
            Objects.requireNonNull(stationPresetList);
            ensureStationPresetListsIsMutable();
            this.stationPresetLists_.set(i, stationPresetList);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003င\u0002\u0004ဉ\u0003\u0005\u001b\u0006\u001b", new Object[]{"bitField0_", "radioSourceEnabled_", "radioMuted_", "activeRadioId_", "stationInfo_", "programList_", RadioStationInfoOuterClass.RadioStationInfo.class, "stationPresetLists_", StationPresetListOuterClass.StationPresetList.class});
            }
            if (iOrdinal == 3) {
                return new RadioStateNotification();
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
            synchronized (RadioStateNotification.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public int getActiveRadioId() {
            return this.activeRadioId_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public RadioStationInfoOuterClass.RadioStationInfo getProgramList(int i) {
            return (RadioStationInfoOuterClass.RadioStationInfo) this.programList_.get(i);
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public int getProgramListCount() {
            return this.programList_.size();
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public List<RadioStationInfoOuterClass.RadioStationInfo> getProgramListList() {
            return this.programList_;
        }

        public RadioStationInfoOuterClass.RadioStationInfoOrBuilder getProgramListOrBuilder(int i) {
            return (RadioStationInfoOuterClass.RadioStationInfoOrBuilder) this.programList_.get(i);
        }

        public List<? extends RadioStationInfoOuterClass.RadioStationInfoOrBuilder> getProgramListOrBuilderList() {
            return this.programList_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public boolean getRadioMuted() {
            return this.radioMuted_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public boolean getRadioSourceEnabled() {
            return this.radioSourceEnabled_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public RadioStationInfoOuterClass.RadioStationInfo getStationInfo() {
            RadioStationInfoOuterClass.RadioStationInfo radioStationInfo = this.stationInfo_;
            return radioStationInfo == null ? RadioStationInfoOuterClass.RadioStationInfo.getDefaultInstance() : radioStationInfo;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public StationPresetListOuterClass.StationPresetList getStationPresetLists(int i) {
            return (StationPresetListOuterClass.StationPresetList) this.stationPresetLists_.get(i);
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public int getStationPresetListsCount() {
            return this.stationPresetLists_.size();
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public List<StationPresetListOuterClass.StationPresetList> getStationPresetListsList() {
            return this.stationPresetLists_;
        }

        public StationPresetListOuterClass.StationPresetListOrBuilder getStationPresetListsOrBuilder(int i) {
            return (StationPresetListOuterClass.StationPresetListOrBuilder) this.stationPresetLists_.get(i);
        }

        public List<? extends StationPresetListOuterClass.StationPresetListOrBuilder> getStationPresetListsOrBuilderList() {
            return this.stationPresetLists_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public boolean hasActiveRadioId() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public boolean hasRadioMuted() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public boolean hasRadioSourceEnabled() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
        public boolean hasStationInfo() {
            return (this.bitField0_ & 8) != 0;
        }

        public static final class Builder extends wr2 implements RadioStateNotificationOrBuilder {
            private Builder() {
                super(RadioStateNotification.DEFAULT_INSTANCE);
            }

            public Builder addAllProgramList(Iterable<? extends RadioStationInfoOuterClass.RadioStationInfo> iterable) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addAllProgramList(iterable);
                return this;
            }

            public Builder addAllStationPresetLists(Iterable<? extends StationPresetListOuterClass.StationPresetList> iterable) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addAllStationPresetLists(iterable);
                return this;
            }

            public Builder addProgramList(RadioStationInfoOuterClass.RadioStationInfo.Builder builder) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addProgramList((RadioStationInfoOuterClass.RadioStationInfo) builder.m177build());
                return this;
            }

            public Builder addStationPresetLists(StationPresetListOuterClass.StationPresetList.Builder builder) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addStationPresetLists((StationPresetListOuterClass.StationPresetList) builder.m177build());
                return this;
            }

            public Builder clearActiveRadioId() {
                copyOnWrite();
                ((RadioStateNotification) this.instance).clearActiveRadioId();
                return this;
            }

            public Builder clearProgramList() {
                copyOnWrite();
                ((RadioStateNotification) this.instance).clearProgramList();
                return this;
            }

            public Builder clearRadioMuted() {
                copyOnWrite();
                ((RadioStateNotification) this.instance).clearRadioMuted();
                return this;
            }

            public Builder clearRadioSourceEnabled() {
                copyOnWrite();
                ((RadioStateNotification) this.instance).clearRadioSourceEnabled();
                return this;
            }

            public Builder clearStationInfo() {
                copyOnWrite();
                ((RadioStateNotification) this.instance).clearStationInfo();
                return this;
            }

            public Builder clearStationPresetLists() {
                copyOnWrite();
                ((RadioStateNotification) this.instance).clearStationPresetLists();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public int getActiveRadioId() {
                return ((RadioStateNotification) this.instance).getActiveRadioId();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public RadioStationInfoOuterClass.RadioStationInfo getProgramList(int i) {
                return ((RadioStateNotification) this.instance).getProgramList(i);
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public int getProgramListCount() {
                return ((RadioStateNotification) this.instance).getProgramListCount();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public List<RadioStationInfoOuterClass.RadioStationInfo> getProgramListList() {
                return Collections.unmodifiableList(((RadioStateNotification) this.instance).getProgramListList());
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public boolean getRadioMuted() {
                return ((RadioStateNotification) this.instance).getRadioMuted();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public boolean getRadioSourceEnabled() {
                return ((RadioStateNotification) this.instance).getRadioSourceEnabled();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public RadioStationInfoOuterClass.RadioStationInfo getStationInfo() {
                return ((RadioStateNotification) this.instance).getStationInfo();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public StationPresetListOuterClass.StationPresetList getStationPresetLists(int i) {
                return ((RadioStateNotification) this.instance).getStationPresetLists(i);
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public int getStationPresetListsCount() {
                return ((RadioStateNotification) this.instance).getStationPresetListsCount();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public List<StationPresetListOuterClass.StationPresetList> getStationPresetListsList() {
                return Collections.unmodifiableList(((RadioStateNotification) this.instance).getStationPresetListsList());
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public boolean hasActiveRadioId() {
                return ((RadioStateNotification) this.instance).hasActiveRadioId();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public boolean hasRadioMuted() {
                return ((RadioStateNotification) this.instance).hasRadioMuted();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public boolean hasRadioSourceEnabled() {
                return ((RadioStateNotification) this.instance).hasRadioSourceEnabled();
            }

            @Override // aap_protobuf.service.radio.message.RadioStateNotificationOuterClass.RadioStateNotificationOrBuilder
            public boolean hasStationInfo() {
                return ((RadioStateNotification) this.instance).hasStationInfo();
            }

            public Builder mergeStationInfo(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).mergeStationInfo(radioStationInfo);
                return this;
            }

            public Builder removeProgramList(int i) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).removeProgramList(i);
                return this;
            }

            public Builder removeStationPresetLists(int i) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).removeStationPresetLists(i);
                return this;
            }

            public Builder setActiveRadioId(int i) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setActiveRadioId(i);
                return this;
            }

            public Builder setProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo.Builder builder) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setProgramList(i, (RadioStationInfoOuterClass.RadioStationInfo) builder.m177build());
                return this;
            }

            public Builder setRadioMuted(boolean z) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setRadioMuted(z);
                return this;
            }

            public Builder setRadioSourceEnabled(boolean z) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setRadioSourceEnabled(z);
                return this;
            }

            public Builder setStationInfo(RadioStationInfoOuterClass.RadioStationInfo.Builder builder) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setStationInfo((RadioStationInfoOuterClass.RadioStationInfo) builder.m177build());
                return this;
            }

            public Builder setStationPresetLists(int i, StationPresetListOuterClass.StationPresetList.Builder builder) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setStationPresetLists(i, (StationPresetListOuterClass.StationPresetList) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addProgramList(i, radioStationInfo);
                return this;
            }

            public Builder addStationPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addStationPresetLists(i, stationPresetList);
                return this;
            }

            public Builder setProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setProgramList(i, radioStationInfo);
                return this;
            }

            public Builder setStationInfo(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setStationInfo(radioStationInfo);
                return this;
            }

            public Builder setStationPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).setStationPresetLists(i, stationPresetList);
                return this;
            }

            public Builder addProgramList(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addProgramList(radioStationInfo);
                return this;
            }

            public Builder addStationPresetLists(StationPresetListOuterClass.StationPresetList stationPresetList) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addStationPresetLists(stationPresetList);
                return this;
            }

            public Builder addProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo.Builder builder) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addProgramList(i, (RadioStationInfoOuterClass.RadioStationInfo) builder.m177build());
                return this;
            }

            public Builder addStationPresetLists(int i, StationPresetListOuterClass.StationPresetList.Builder builder) {
                copyOnWrite();
                ((RadioStateNotification) this.instance).addStationPresetLists(i, (StationPresetListOuterClass.StationPresetList) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(RadioStateNotification radioStateNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(radioStateNotification);
        }

        public static RadioStateNotification parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (RadioStateNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RadioStateNotification parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static RadioStateNotification parseFrom(lq0 lq0Var) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static RadioStateNotification parseFrom(lq0 lq0Var, be2 be2Var) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            ensureProgramListIsMutable();
            this.programList_.add(i, radioStationInfo);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addStationPresetLists(int i, StationPresetListOuterClass.StationPresetList stationPresetList) {
            Objects.requireNonNull(stationPresetList);
            ensureStationPresetListsIsMutable();
            this.stationPresetLists_.add(i, stationPresetList);
        }

        public static RadioStateNotification parseFrom(byte[] bArr) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RadioStateNotification parseFrom(byte[] bArr, be2 be2Var) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static RadioStateNotification parseFrom(InputStream inputStream) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioStateNotification parseFrom(InputStream inputStream, be2 be2Var) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RadioStateNotification parseFrom(fa1 fa1Var) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static RadioStateNotification parseFrom(fa1 fa1Var, be2 be2Var) {
            return (RadioStateNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
