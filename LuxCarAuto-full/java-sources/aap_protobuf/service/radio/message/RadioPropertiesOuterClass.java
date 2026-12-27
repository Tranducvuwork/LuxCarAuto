package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.ItuRegionOuterClass;
import aap_protobuf.service.radio.message.RadioTypeOuterClass;
import aap_protobuf.service.radio.message.RangeOuterClass;
import aap_protobuf.service.radio.message.RdsTypeOuterClass;
import aap_protobuf.service.radio.message.TrafficServiceTypeOuterClass;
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
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class RadioPropertiesOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.RadioPropertiesOuterClass$1, reason: invalid class name */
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

    public interface RadioPropertiesOrBuilder extends oo4 {
        boolean getAfSwitch();

        boolean getAudioLoopback();

        boolean getBackgroundTuner();

        RangeOuterClass.Range getChannelRange(int i);

        int getChannelRangeCount();

        List<RangeOuterClass.Range> getChannelRangeList();

        int getChannelSpacing();

        int getChannelSpacings(int i);

        int getChannelSpacingsCount();

        List<Integer> getChannelSpacingsList();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getMuteCapability();

        int getRadioId();

        RdsTypeOuterClass.RdsType getRds();

        ItuRegionOuterClass.ItuRegion getRegion();

        int getStationPresetsAccess();

        boolean getTa();

        TrafficServiceTypeOuterClass.TrafficServiceType getTrafficService();

        RadioTypeOuterClass.RadioType getType();

        boolean hasAfSwitch();

        boolean hasAudioLoopback();

        boolean hasBackgroundTuner();

        boolean hasChannelSpacing();

        boolean hasMuteCapability();

        boolean hasRadioId();

        boolean hasRds();

        boolean hasRegion();

        boolean hasStationPresetsAccess();

        boolean hasTa();

        boolean hasTrafficService();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private RadioPropertiesOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class RadioProperties extends ds2 implements RadioPropertiesOrBuilder {
        public static final int AF_SWITCH_FIELD_NUMBER = 9;
        public static final int AUDIO_LOOPBACK_FIELD_NUMBER = 12;
        public static final int BACKGROUND_TUNER_FIELD_NUMBER = 6;
        public static final int CHANNEL_RANGE_FIELD_NUMBER = 3;
        public static final int CHANNEL_SPACINGS_FIELD_NUMBER = 4;
        public static final int CHANNEL_SPACING_FIELD_NUMBER = 5;
        private static final RadioProperties DEFAULT_INSTANCE;
        public static final int MUTE_CAPABILITY_FIELD_NUMBER = 13;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        public static final int RDS_FIELD_NUMBER = 8;
        public static final int REGION_FIELD_NUMBER = 7;
        public static final int STATION_PRESETS_ACCESS_FIELD_NUMBER = 14;
        public static final int TA_FIELD_NUMBER = 10;
        public static final int TRAFFIC_SERVICE_FIELD_NUMBER = 11;
        public static final int TYPE_FIELD_NUMBER = 2;
        private boolean afSwitch_;
        private boolean audioLoopback_;
        private boolean backgroundTuner_;
        private int bitField0_;
        private int channelSpacing_;
        private boolean muteCapability_;
        private int radioId_;
        private int rds_;
        private int region_;
        private int stationPresetsAccess_;
        private boolean ta_;
        private int trafficService_;
        private int type_;
        private rc3 channelRange_ = ds2.emptyProtobufList();
        private nc3 channelSpacings_ = ds2.emptyIntList();

        static {
            RadioProperties radioProperties = new RadioProperties();
            DEFAULT_INSTANCE = radioProperties;
            ds2.registerDefaultInstance(RadioProperties.class, radioProperties);
        }

        private RadioProperties() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllChannelRange(Iterable<? extends RangeOuterClass.Range> iterable) {
            ensureChannelRangeIsMutable();
            l2.addAll(iterable, this.channelRange_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllChannelSpacings(Iterable<? extends Integer> iterable) {
            ensureChannelSpacingsIsMutable();
            l2.addAll(iterable, this.channelSpacings_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addChannelRange(RangeOuterClass.Range range) {
            Objects.requireNonNull(range);
            ensureChannelRangeIsMutable();
            this.channelRange_.add(range);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addChannelSpacings(int i) {
            ensureChannelSpacingsIsMutable();
            ((hb3) this.channelSpacings_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAfSwitch() {
            this.bitField0_ &= -65;
            this.afSwitch_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAudioLoopback() {
            this.bitField0_ &= -513;
            this.audioLoopback_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBackgroundTuner() {
            this.bitField0_ &= -9;
            this.backgroundTuner_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannelRange() {
            this.channelRange_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannelSpacing() {
            this.bitField0_ &= -5;
            this.channelSpacing_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannelSpacings() {
            this.channelSpacings_ = ds2.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMuteCapability() {
            this.bitField0_ &= -1025;
            this.muteCapability_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -2;
            this.radioId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRds() {
            this.bitField0_ &= -33;
            this.rds_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRegion() {
            this.bitField0_ &= -17;
            this.region_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationPresetsAccess() {
            this.bitField0_ &= -2049;
            this.stationPresetsAccess_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTa() {
            this.bitField0_ &= -129;
            this.ta_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTrafficService() {
            this.bitField0_ &= -257;
            this.trafficService_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearType() {
            this.bitField0_ &= -3;
            this.type_ = 0;
        }

        private void ensureChannelRangeIsMutable() {
            rc3 rc3Var = this.channelRange_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.channelRange_ = ds2.mutableCopy(rc3Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureChannelSpacingsIsMutable() {
            nc3 nc3Var = this.channelSpacings_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.channelSpacings_ = ds2.mutableCopy(nc3Var);
        }

        public static RadioProperties getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RadioProperties parseDelimitedFrom(InputStream inputStream) {
            return (RadioProperties) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioProperties parseFrom(ByteBuffer byteBuffer) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeChannelRange(int i) {
            ensureChannelRangeIsMutable();
            this.channelRange_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAfSwitch(boolean z) {
            this.bitField0_ |= 64;
            this.afSwitch_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAudioLoopback(boolean z) {
            this.bitField0_ |= 512;
            this.audioLoopback_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBackgroundTuner(boolean z) {
            this.bitField0_ |= 8;
            this.backgroundTuner_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannelRange(int i, RangeOuterClass.Range range) {
            Objects.requireNonNull(range);
            ensureChannelRangeIsMutable();
            this.channelRange_.set(i, range);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannelSpacing(int i) {
            this.bitField0_ |= 4;
            this.channelSpacing_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannelSpacings(int i, int i2) {
            ensureChannelSpacingsIsMutable();
            ((hb3) this.channelSpacings_).m(i, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMuteCapability(boolean z) {
            this.bitField0_ |= 1024;
            this.muteCapability_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 1;
            this.radioId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRds(RdsTypeOuterClass.RdsType rdsType) {
            this.rds_ = rdsType.getNumber();
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRegion(ItuRegionOuterClass.ItuRegion ituRegion) {
            this.region_ = ituRegion.getNumber();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationPresetsAccess(int i) {
            this.bitField0_ |= NewHope.SENDB_BYTES;
            this.stationPresetsAccess_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTa(boolean z) {
            this.bitField0_ |= 128;
            this.ta_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTrafficService(TrafficServiceTypeOuterClass.TrafficServiceType trafficServiceType) {
            this.trafficService_ = trafficServiceType.getNumber();
            this.bitField0_ |= 256;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setType(RadioTypeOuterClass.RadioType radioType) {
            this.type_ = radioType.getNumber();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001င\u0000\u0002᠌\u0001\u0003\u001b\u0004\u0016\u0005င\u0002\u0006ဇ\u0003\u0007᠌\u0004\b᠌\u0005\tဇ\u0006\nဇ\u0007\u000b᠌\b\fဇ\t\rဇ\n\u000eင\u000b", new Object[]{"bitField0_", "radioId_", "type_", RadioTypeOuterClass.RadioType.internalGetVerifier(), "channelRange_", RangeOuterClass.Range.class, "channelSpacings_", "channelSpacing_", "backgroundTuner_", "region_", ItuRegionOuterClass.ItuRegion.internalGetVerifier(), "rds_", RdsTypeOuterClass.RdsType.internalGetVerifier(), "afSwitch_", "ta_", "trafficService_", TrafficServiceTypeOuterClass.TrafficServiceType.internalGetVerifier(), "audioLoopback_", "muteCapability_", "stationPresetsAccess_"});
            }
            if (iOrdinal == 3) {
                return new RadioProperties();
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
            synchronized (RadioProperties.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean getAfSwitch() {
            return this.afSwitch_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean getAudioLoopback() {
            return this.audioLoopback_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean getBackgroundTuner() {
            return this.backgroundTuner_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public RangeOuterClass.Range getChannelRange(int i) {
            return (RangeOuterClass.Range) this.channelRange_.get(i);
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public int getChannelRangeCount() {
            return this.channelRange_.size();
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public List<RangeOuterClass.Range> getChannelRangeList() {
            return this.channelRange_;
        }

        public RangeOuterClass.RangeOrBuilder getChannelRangeOrBuilder(int i) {
            return (RangeOuterClass.RangeOrBuilder) this.channelRange_.get(i);
        }

        public List<? extends RangeOuterClass.RangeOrBuilder> getChannelRangeOrBuilderList() {
            return this.channelRange_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public int getChannelSpacing() {
            return this.channelSpacing_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public int getChannelSpacings(int i) {
            return ((hb3) this.channelSpacings_).j(i);
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public int getChannelSpacingsCount() {
            return this.channelSpacings_.size();
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public List<Integer> getChannelSpacingsList() {
            return this.channelSpacings_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean getMuteCapability() {
            return this.muteCapability_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public RdsTypeOuterClass.RdsType getRds() {
            RdsTypeOuterClass.RdsType rdsTypeForNumber = RdsTypeOuterClass.RdsType.forNumber(this.rds_);
            return rdsTypeForNumber == null ? RdsTypeOuterClass.RdsType.NO_RDS : rdsTypeForNumber;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public ItuRegionOuterClass.ItuRegion getRegion() {
            ItuRegionOuterClass.ItuRegion ituRegionForNumber = ItuRegionOuterClass.ItuRegion.forNumber(this.region_);
            return ituRegionForNumber == null ? ItuRegionOuterClass.ItuRegion.RADIO_REGION_NONE : ituRegionForNumber;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public int getStationPresetsAccess() {
            return this.stationPresetsAccess_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean getTa() {
            return this.ta_;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public TrafficServiceTypeOuterClass.TrafficServiceType getTrafficService() {
            TrafficServiceTypeOuterClass.TrafficServiceType trafficServiceTypeForNumber = TrafficServiceTypeOuterClass.TrafficServiceType.forNumber(this.trafficService_);
            return trafficServiceTypeForNumber == null ? TrafficServiceTypeOuterClass.TrafficServiceType.NO_TRAFFIC_SERVICE : trafficServiceTypeForNumber;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public RadioTypeOuterClass.RadioType getType() {
            RadioTypeOuterClass.RadioType radioTypeForNumber = RadioTypeOuterClass.RadioType.forNumber(this.type_);
            return radioTypeForNumber == null ? RadioTypeOuterClass.RadioType.AM_RADIO : radioTypeForNumber;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasAfSwitch() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasAudioLoopback() {
            return (this.bitField0_ & 512) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasBackgroundTuner() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasChannelSpacing() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasMuteCapability() {
            return (this.bitField0_ & 1024) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasRds() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasRegion() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasStationPresetsAccess() {
            return (this.bitField0_ & NewHope.SENDB_BYTES) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasTa() {
            return (this.bitField0_ & 128) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasTrafficService() {
            return (this.bitField0_ & 256) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
        public boolean hasType() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements RadioPropertiesOrBuilder {
            private Builder() {
                super(RadioProperties.DEFAULT_INSTANCE);
            }

            public Builder addAllChannelRange(Iterable<? extends RangeOuterClass.Range> iterable) {
                copyOnWrite();
                ((RadioProperties) this.instance).addAllChannelRange(iterable);
                return this;
            }

            public Builder addAllChannelSpacings(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((RadioProperties) this.instance).addAllChannelSpacings(iterable);
                return this;
            }

            public Builder addChannelRange(RangeOuterClass.Range.Builder builder) {
                copyOnWrite();
                ((RadioProperties) this.instance).addChannelRange((RangeOuterClass.Range) builder.m177build());
                return this;
            }

            public Builder addChannelSpacings(int i) {
                copyOnWrite();
                ((RadioProperties) this.instance).addChannelSpacings(i);
                return this;
            }

            public Builder clearAfSwitch() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearAfSwitch();
                return this;
            }

            public Builder clearAudioLoopback() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearAudioLoopback();
                return this;
            }

            public Builder clearBackgroundTuner() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearBackgroundTuner();
                return this;
            }

            public Builder clearChannelRange() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearChannelRange();
                return this;
            }

            public Builder clearChannelSpacing() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearChannelSpacing();
                return this;
            }

            public Builder clearChannelSpacings() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearChannelSpacings();
                return this;
            }

            public Builder clearMuteCapability() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearMuteCapability();
                return this;
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearRadioId();
                return this;
            }

            public Builder clearRds() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearRds();
                return this;
            }

            public Builder clearRegion() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearRegion();
                return this;
            }

            public Builder clearStationPresetsAccess() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearStationPresetsAccess();
                return this;
            }

            public Builder clearTa() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearTa();
                return this;
            }

            public Builder clearTrafficService() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearTrafficService();
                return this;
            }

            public Builder clearType() {
                copyOnWrite();
                ((RadioProperties) this.instance).clearType();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean getAfSwitch() {
                return ((RadioProperties) this.instance).getAfSwitch();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean getAudioLoopback() {
                return ((RadioProperties) this.instance).getAudioLoopback();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean getBackgroundTuner() {
                return ((RadioProperties) this.instance).getBackgroundTuner();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public RangeOuterClass.Range getChannelRange(int i) {
                return ((RadioProperties) this.instance).getChannelRange(i);
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public int getChannelRangeCount() {
                return ((RadioProperties) this.instance).getChannelRangeCount();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public List<RangeOuterClass.Range> getChannelRangeList() {
                return Collections.unmodifiableList(((RadioProperties) this.instance).getChannelRangeList());
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public int getChannelSpacing() {
                return ((RadioProperties) this.instance).getChannelSpacing();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public int getChannelSpacings(int i) {
                return ((RadioProperties) this.instance).getChannelSpacings(i);
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public int getChannelSpacingsCount() {
                return ((RadioProperties) this.instance).getChannelSpacingsCount();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public List<Integer> getChannelSpacingsList() {
                return Collections.unmodifiableList(((RadioProperties) this.instance).getChannelSpacingsList());
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean getMuteCapability() {
                return ((RadioProperties) this.instance).getMuteCapability();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public int getRadioId() {
                return ((RadioProperties) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public RdsTypeOuterClass.RdsType getRds() {
                return ((RadioProperties) this.instance).getRds();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public ItuRegionOuterClass.ItuRegion getRegion() {
                return ((RadioProperties) this.instance).getRegion();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public int getStationPresetsAccess() {
                return ((RadioProperties) this.instance).getStationPresetsAccess();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean getTa() {
                return ((RadioProperties) this.instance).getTa();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public TrafficServiceTypeOuterClass.TrafficServiceType getTrafficService() {
                return ((RadioProperties) this.instance).getTrafficService();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public RadioTypeOuterClass.RadioType getType() {
                return ((RadioProperties) this.instance).getType();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasAfSwitch() {
                return ((RadioProperties) this.instance).hasAfSwitch();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasAudioLoopback() {
                return ((RadioProperties) this.instance).hasAudioLoopback();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasBackgroundTuner() {
                return ((RadioProperties) this.instance).hasBackgroundTuner();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasChannelSpacing() {
                return ((RadioProperties) this.instance).hasChannelSpacing();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasMuteCapability() {
                return ((RadioProperties) this.instance).hasMuteCapability();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasRadioId() {
                return ((RadioProperties) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasRds() {
                return ((RadioProperties) this.instance).hasRds();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasRegion() {
                return ((RadioProperties) this.instance).hasRegion();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasStationPresetsAccess() {
                return ((RadioProperties) this.instance).hasStationPresetsAccess();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasTa() {
                return ((RadioProperties) this.instance).hasTa();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasTrafficService() {
                return ((RadioProperties) this.instance).hasTrafficService();
            }

            @Override // aap_protobuf.service.radio.message.RadioPropertiesOuterClass.RadioPropertiesOrBuilder
            public boolean hasType() {
                return ((RadioProperties) this.instance).hasType();
            }

            public Builder removeChannelRange(int i) {
                copyOnWrite();
                ((RadioProperties) this.instance).removeChannelRange(i);
                return this;
            }

            public Builder setAfSwitch(boolean z) {
                copyOnWrite();
                ((RadioProperties) this.instance).setAfSwitch(z);
                return this;
            }

            public Builder setAudioLoopback(boolean z) {
                copyOnWrite();
                ((RadioProperties) this.instance).setAudioLoopback(z);
                return this;
            }

            public Builder setBackgroundTuner(boolean z) {
                copyOnWrite();
                ((RadioProperties) this.instance).setBackgroundTuner(z);
                return this;
            }

            public Builder setChannelRange(int i, RangeOuterClass.Range.Builder builder) {
                copyOnWrite();
                ((RadioProperties) this.instance).setChannelRange(i, (RangeOuterClass.Range) builder.m177build());
                return this;
            }

            public Builder setChannelSpacing(int i) {
                copyOnWrite();
                ((RadioProperties) this.instance).setChannelSpacing(i);
                return this;
            }

            public Builder setChannelSpacings(int i, int i2) {
                copyOnWrite();
                ((RadioProperties) this.instance).setChannelSpacings(i, i2);
                return this;
            }

            public Builder setMuteCapability(boolean z) {
                copyOnWrite();
                ((RadioProperties) this.instance).setMuteCapability(z);
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((RadioProperties) this.instance).setRadioId(i);
                return this;
            }

            public Builder setRds(RdsTypeOuterClass.RdsType rdsType) {
                copyOnWrite();
                ((RadioProperties) this.instance).setRds(rdsType);
                return this;
            }

            public Builder setRegion(ItuRegionOuterClass.ItuRegion ituRegion) {
                copyOnWrite();
                ((RadioProperties) this.instance).setRegion(ituRegion);
                return this;
            }

            public Builder setStationPresetsAccess(int i) {
                copyOnWrite();
                ((RadioProperties) this.instance).setStationPresetsAccess(i);
                return this;
            }

            public Builder setTa(boolean z) {
                copyOnWrite();
                ((RadioProperties) this.instance).setTa(z);
                return this;
            }

            public Builder setTrafficService(TrafficServiceTypeOuterClass.TrafficServiceType trafficServiceType) {
                copyOnWrite();
                ((RadioProperties) this.instance).setTrafficService(trafficServiceType);
                return this;
            }

            public Builder setType(RadioTypeOuterClass.RadioType radioType) {
                copyOnWrite();
                ((RadioProperties) this.instance).setType(radioType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addChannelRange(int i, RangeOuterClass.Range range) {
                copyOnWrite();
                ((RadioProperties) this.instance).addChannelRange(i, range);
                return this;
            }

            public Builder setChannelRange(int i, RangeOuterClass.Range range) {
                copyOnWrite();
                ((RadioProperties) this.instance).setChannelRange(i, range);
                return this;
            }

            public Builder addChannelRange(RangeOuterClass.Range range) {
                copyOnWrite();
                ((RadioProperties) this.instance).addChannelRange(range);
                return this;
            }

            public Builder addChannelRange(int i, RangeOuterClass.Range.Builder builder) {
                copyOnWrite();
                ((RadioProperties) this.instance).addChannelRange(i, (RangeOuterClass.Range) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(RadioProperties radioProperties) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(radioProperties);
        }

        public static RadioProperties parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (RadioProperties) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RadioProperties parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static RadioProperties parseFrom(lq0 lq0Var) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static RadioProperties parseFrom(lq0 lq0Var, be2 be2Var) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addChannelRange(int i, RangeOuterClass.Range range) {
            Objects.requireNonNull(range);
            ensureChannelRangeIsMutable();
            this.channelRange_.add(i, range);
        }

        public static RadioProperties parseFrom(byte[] bArr) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RadioProperties parseFrom(byte[] bArr, be2 be2Var) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static RadioProperties parseFrom(InputStream inputStream) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioProperties parseFrom(InputStream inputStream, be2 be2Var) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RadioProperties parseFrom(fa1 fa1Var) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static RadioProperties parseFrom(fa1 fa1Var, be2 be2Var) {
            return (RadioProperties) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
