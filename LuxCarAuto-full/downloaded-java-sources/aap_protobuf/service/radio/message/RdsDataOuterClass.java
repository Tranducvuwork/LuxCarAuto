package aap_protobuf.service.radio.message;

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
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class RdsDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.RdsDataOuterClass$1, reason: invalid class name */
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

    public interface RdsDataOrBuilder extends ue2 {
        int getAlternativeFrequencies(int i);

        int getAlternativeFrequenciesCount();

        List<Integer> getAlternativeFrequenciesList();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getMusicSpeechSwitch();

        int getProgramId();

        String getProgramServiceName();

        h60 getProgramServiceNameBytes();

        int getProgramType();

        String getProgramTypeName();

        h60 getProgramTypeNameBytes();

        String getRadioText();

        h60 getRadioTextBytes();

        boolean getTrafficAnnouncementFlag();

        boolean getTrafficProgramFlag();

        boolean hasMusicSpeechSwitch();

        boolean hasProgramId();

        boolean hasProgramServiceName();

        boolean hasProgramType();

        boolean hasProgramTypeName();

        boolean hasRadioText();

        boolean hasTrafficAnnouncementFlag();

        boolean hasTrafficProgramFlag();

        /* synthetic */ boolean isInitialized();
    }

    private RdsDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class RdsData extends zf1 implements RdsDataOrBuilder {
        public static final int ALTERNATIVE_FREQUENCIES_FIELD_NUMBER = 1;
        private static final RdsData DEFAULT_INSTANCE;
        public static final int MUSIC_SPEECH_SWITCH_FIELD_NUMBER = 3;
        private static volatile cv2 PARSER = null;
        public static final int PROGRAM_ID_FIELD_NUMBER = 2;
        public static final int PROGRAM_SERVICE_NAME_FIELD_NUMBER = 4;
        public static final int PROGRAM_TYPE_FIELD_NUMBER = 5;
        public static final int PROGRAM_TYPE_NAME_FIELD_NUMBER = 6;
        public static final int RADIO_TEXT_FIELD_NUMBER = 7;
        public static final int TRAFFIC_ANNOUNCEMENT_FLAG_FIELD_NUMBER = 9;
        public static final int TRAFFIC_PROGRAM_FLAG_FIELD_NUMBER = 8;
        private int bitField0_;
        private int musicSpeechSwitch_;
        private int programId_;
        private int programType_;
        private boolean trafficAnnouncementFlag_;
        private boolean trafficProgramFlag_;
        private sq1 alternativeFrequencies_ = zf1.emptyIntList();
        private String programServiceName_ = "";
        private String programTypeName_ = "";
        private String radioText_ = "";

        static {
            RdsData rdsData = new RdsData();
            DEFAULT_INSTANCE = rdsData;
            zf1.registerDefaultInstance(RdsData.class, rdsData);
        }

        private RdsData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllAlternativeFrequencies(Iterable<? extends Integer> iterable) {
            ensureAlternativeFrequenciesIsMutable();
            k1.addAll(iterable, this.alternativeFrequencies_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAlternativeFrequencies(int i) {
            ensureAlternativeFrequenciesIsMutable();
            ((sp1) this.alternativeFrequencies_).e(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlternativeFrequencies() {
            this.alternativeFrequencies_ = zf1.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMusicSpeechSwitch() {
            this.bitField0_ &= -3;
            this.musicSpeechSwitch_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearProgramId() {
            this.bitField0_ &= -2;
            this.programId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearProgramServiceName() {
            this.bitField0_ &= -5;
            this.programServiceName_ = getDefaultInstance().getProgramServiceName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearProgramType() {
            this.bitField0_ &= -9;
            this.programType_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearProgramTypeName() {
            this.bitField0_ &= -17;
            this.programTypeName_ = getDefaultInstance().getProgramTypeName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioText() {
            this.bitField0_ &= -33;
            this.radioText_ = getDefaultInstance().getRadioText();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTrafficAnnouncementFlag() {
            this.bitField0_ &= -129;
            this.trafficAnnouncementFlag_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTrafficProgramFlag() {
            this.bitField0_ &= -65;
            this.trafficProgramFlag_ = false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureAlternativeFrequenciesIsMutable() {
            sq1 sq1Var = this.alternativeFrequencies_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.alternativeFrequencies_ = zf1.mutableCopy(sq1Var);
        }

        public static RdsData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RdsData parseDelimitedFrom(InputStream inputStream) {
            return (RdsData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RdsData parseFrom(ByteBuffer byteBuffer) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlternativeFrequencies(int i, int i2) {
            ensureAlternativeFrequenciesIsMutable();
            ((sp1) this.alternativeFrequencies_).l(i, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMusicSpeechSwitch(int i) {
            this.bitField0_ |= 2;
            this.musicSpeechSwitch_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setProgramId(int i) {
            this.bitField0_ |= 1;
            this.programId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setProgramServiceName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.programServiceName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setProgramServiceNameBytes(h60 h60Var) {
            this.programServiceName_ = h60Var.u();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setProgramType(int i) {
            this.bitField0_ |= 8;
            this.programType_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setProgramTypeName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 16;
            this.programTypeName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setProgramTypeNameBytes(h60 h60Var) {
            this.programTypeName_ = h60Var.u();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioText(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 32;
            this.radioText_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioTextBytes(h60 h60Var) {
            this.radioText_ = h60Var.u();
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTrafficAnnouncementFlag(boolean z) {
            this.bitField0_ |= 128;
            this.trafficAnnouncementFlag_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTrafficProgramFlag(boolean z) {
            this.bitField0_ |= 64;
            this.trafficProgramFlag_ = z;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u0016\u0002င\u0000\u0003င\u0001\u0004ဈ\u0002\u0005င\u0003\u0006ဈ\u0004\u0007ဈ\u0005\bဇ\u0006\tဇ\u0007", new Object[]{"bitField0_", "alternativeFrequencies_", "programId_", "musicSpeechSwitch_", "programServiceName_", "programType_", "programTypeName_", "radioText_", "trafficProgramFlag_", "trafficAnnouncementFlag_"});
            }
            if (iOrdinal == 3) {
                return new RdsData();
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
            synchronized (RdsData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public int getAlternativeFrequencies(int i) {
            return ((sp1) this.alternativeFrequencies_).i(i);
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public int getAlternativeFrequenciesCount() {
            return ((sp1) this.alternativeFrequencies_).size();
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public List<Integer> getAlternativeFrequenciesList() {
            return this.alternativeFrequencies_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public int getMusicSpeechSwitch() {
            return this.musicSpeechSwitch_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public int getProgramId() {
            return this.programId_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public String getProgramServiceName() {
            return this.programServiceName_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public h60 getProgramServiceNameBytes() {
            return h60.i(this.programServiceName_);
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public int getProgramType() {
            return this.programType_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public String getProgramTypeName() {
            return this.programTypeName_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public h60 getProgramTypeNameBytes() {
            return h60.i(this.programTypeName_);
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public String getRadioText() {
            return this.radioText_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public h60 getRadioTextBytes() {
            return h60.i(this.radioText_);
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean getTrafficAnnouncementFlag() {
            return this.trafficAnnouncementFlag_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean getTrafficProgramFlag() {
            return this.trafficProgramFlag_;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean hasMusicSpeechSwitch() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean hasProgramId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean hasProgramServiceName() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean hasProgramType() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean hasProgramTypeName() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean hasRadioText() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean hasTrafficAnnouncementFlag() {
            return (this.bitField0_ & 128) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
        public boolean hasTrafficProgramFlag() {
            return (this.bitField0_ & 64) != 0;
        }

        public static final class Builder extends sf1 implements RdsDataOrBuilder {
            private Builder() {
                super(RdsData.DEFAULT_INSTANCE);
            }

            public Builder addAllAlternativeFrequencies(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((RdsData) this.instance).addAllAlternativeFrequencies(iterable);
                return this;
            }

            public Builder addAlternativeFrequencies(int i) {
                copyOnWrite();
                ((RdsData) this.instance).addAlternativeFrequencies(i);
                return this;
            }

            public Builder clearAlternativeFrequencies() {
                copyOnWrite();
                ((RdsData) this.instance).clearAlternativeFrequencies();
                return this;
            }

            public Builder clearMusicSpeechSwitch() {
                copyOnWrite();
                ((RdsData) this.instance).clearMusicSpeechSwitch();
                return this;
            }

            public Builder clearProgramId() {
                copyOnWrite();
                ((RdsData) this.instance).clearProgramId();
                return this;
            }

            public Builder clearProgramServiceName() {
                copyOnWrite();
                ((RdsData) this.instance).clearProgramServiceName();
                return this;
            }

            public Builder clearProgramType() {
                copyOnWrite();
                ((RdsData) this.instance).clearProgramType();
                return this;
            }

            public Builder clearProgramTypeName() {
                copyOnWrite();
                ((RdsData) this.instance).clearProgramTypeName();
                return this;
            }

            public Builder clearRadioText() {
                copyOnWrite();
                ((RdsData) this.instance).clearRadioText();
                return this;
            }

            public Builder clearTrafficAnnouncementFlag() {
                copyOnWrite();
                ((RdsData) this.instance).clearTrafficAnnouncementFlag();
                return this;
            }

            public Builder clearTrafficProgramFlag() {
                copyOnWrite();
                ((RdsData) this.instance).clearTrafficProgramFlag();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public int getAlternativeFrequencies(int i) {
                return ((RdsData) this.instance).getAlternativeFrequencies(i);
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public int getAlternativeFrequenciesCount() {
                return ((RdsData) this.instance).getAlternativeFrequenciesCount();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public List<Integer> getAlternativeFrequenciesList() {
                return Collections.unmodifiableList(((RdsData) this.instance).getAlternativeFrequenciesList());
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public int getMusicSpeechSwitch() {
                return ((RdsData) this.instance).getMusicSpeechSwitch();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public int getProgramId() {
                return ((RdsData) this.instance).getProgramId();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public String getProgramServiceName() {
                return ((RdsData) this.instance).getProgramServiceName();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public h60 getProgramServiceNameBytes() {
                return ((RdsData) this.instance).getProgramServiceNameBytes();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public int getProgramType() {
                return ((RdsData) this.instance).getProgramType();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public String getProgramTypeName() {
                return ((RdsData) this.instance).getProgramTypeName();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public h60 getProgramTypeNameBytes() {
                return ((RdsData) this.instance).getProgramTypeNameBytes();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public String getRadioText() {
                return ((RdsData) this.instance).getRadioText();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public h60 getRadioTextBytes() {
                return ((RdsData) this.instance).getRadioTextBytes();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean getTrafficAnnouncementFlag() {
                return ((RdsData) this.instance).getTrafficAnnouncementFlag();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean getTrafficProgramFlag() {
                return ((RdsData) this.instance).getTrafficProgramFlag();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean hasMusicSpeechSwitch() {
                return ((RdsData) this.instance).hasMusicSpeechSwitch();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean hasProgramId() {
                return ((RdsData) this.instance).hasProgramId();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean hasProgramServiceName() {
                return ((RdsData) this.instance).hasProgramServiceName();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean hasProgramType() {
                return ((RdsData) this.instance).hasProgramType();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean hasProgramTypeName() {
                return ((RdsData) this.instance).hasProgramTypeName();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean hasRadioText() {
                return ((RdsData) this.instance).hasRadioText();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean hasTrafficAnnouncementFlag() {
                return ((RdsData) this.instance).hasTrafficAnnouncementFlag();
            }

            @Override // aap_protobuf.service.radio.message.RdsDataOuterClass.RdsDataOrBuilder
            public boolean hasTrafficProgramFlag() {
                return ((RdsData) this.instance).hasTrafficProgramFlag();
            }

            public Builder setAlternativeFrequencies(int i, int i2) {
                copyOnWrite();
                ((RdsData) this.instance).setAlternativeFrequencies(i, i2);
                return this;
            }

            public Builder setMusicSpeechSwitch(int i) {
                copyOnWrite();
                ((RdsData) this.instance).setMusicSpeechSwitch(i);
                return this;
            }

            public Builder setProgramId(int i) {
                copyOnWrite();
                ((RdsData) this.instance).setProgramId(i);
                return this;
            }

            public Builder setProgramServiceName(String str) {
                copyOnWrite();
                ((RdsData) this.instance).setProgramServiceName(str);
                return this;
            }

            public Builder setProgramServiceNameBytes(h60 h60Var) {
                copyOnWrite();
                ((RdsData) this.instance).setProgramServiceNameBytes(h60Var);
                return this;
            }

            public Builder setProgramType(int i) {
                copyOnWrite();
                ((RdsData) this.instance).setProgramType(i);
                return this;
            }

            public Builder setProgramTypeName(String str) {
                copyOnWrite();
                ((RdsData) this.instance).setProgramTypeName(str);
                return this;
            }

            public Builder setProgramTypeNameBytes(h60 h60Var) {
                copyOnWrite();
                ((RdsData) this.instance).setProgramTypeNameBytes(h60Var);
                return this;
            }

            public Builder setRadioText(String str) {
                copyOnWrite();
                ((RdsData) this.instance).setRadioText(str);
                return this;
            }

            public Builder setRadioTextBytes(h60 h60Var) {
                copyOnWrite();
                ((RdsData) this.instance).setRadioTextBytes(h60Var);
                return this;
            }

            public Builder setTrafficAnnouncementFlag(boolean z) {
                copyOnWrite();
                ((RdsData) this.instance).setTrafficAnnouncementFlag(z);
                return this;
            }

            public Builder setTrafficProgramFlag(boolean z) {
                copyOnWrite();
                ((RdsData) this.instance).setTrafficProgramFlag(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(RdsData rdsData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(rdsData);
        }

        public static RdsData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (RdsData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RdsData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static RdsData parseFrom(h60 h60Var) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static RdsData parseFrom(h60 h60Var, d61 d61Var) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static RdsData parseFrom(byte[] bArr) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RdsData parseFrom(byte[] bArr, d61 d61Var) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static RdsData parseFrom(InputStream inputStream) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RdsData parseFrom(InputStream inputStream, d61 d61Var) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RdsData parseFrom(kh0 kh0Var) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static RdsData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (RdsData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
