package aap_protobuf.service.mediaplayback.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class MediaPlaybackStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass$1, reason: invalid class name */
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

    public interface MediaPlaybackStatusOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getMediaSource();

        lq0 getMediaSourceBytes();

        int getPlaybackSeconds();

        boolean getRepeat();

        boolean getRepeatOne();

        boolean getShuffle();

        MediaPlaybackStatus.State getState();

        boolean hasMediaSource();

        boolean hasPlaybackSeconds();

        boolean hasRepeat();

        boolean hasRepeatOne();

        boolean hasShuffle();

        boolean hasState();

        /* synthetic */ boolean isInitialized();
    }

    private MediaPlaybackStatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaPlaybackStatus extends ds2 implements MediaPlaybackStatusOrBuilder {
        private static final MediaPlaybackStatus DEFAULT_INSTANCE;
        public static final int MEDIA_SOURCE_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int PLAYBACK_SECONDS_FIELD_NUMBER = 3;
        public static final int REPEAT_FIELD_NUMBER = 5;
        public static final int REPEAT_ONE_FIELD_NUMBER = 6;
        public static final int SHUFFLE_FIELD_NUMBER = 4;
        public static final int STATE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int playbackSeconds_;
        private boolean repeatOne_;
        private boolean repeat_;
        private boolean shuffle_;
        private int state_ = 1;
        private String mediaSource_ = "";

        static {
            MediaPlaybackStatus mediaPlaybackStatus = new MediaPlaybackStatus();
            DEFAULT_INSTANCE = mediaPlaybackStatus;
            ds2.registerDefaultInstance(MediaPlaybackStatus.class, mediaPlaybackStatus);
        }

        private MediaPlaybackStatus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMediaSource() {
            this.bitField0_ &= -3;
            this.mediaSource_ = getDefaultInstance().getMediaSource();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPlaybackSeconds() {
            this.bitField0_ &= -5;
            this.playbackSeconds_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRepeat() {
            this.bitField0_ &= -17;
            this.repeat_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRepeatOne() {
            this.bitField0_ &= -33;
            this.repeatOne_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearShuffle() {
            this.bitField0_ &= -9;
            this.shuffle_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearState() {
            this.bitField0_ &= -2;
            this.state_ = 1;
        }

        public static MediaPlaybackStatus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaPlaybackStatus parseDelimitedFrom(InputStream inputStream) {
            return (MediaPlaybackStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaPlaybackStatus parseFrom(ByteBuffer byteBuffer) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMediaSource(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.mediaSource_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMediaSourceBytes(lq0 lq0Var) {
            this.mediaSource_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPlaybackSeconds(int i) {
            this.bitField0_ |= 4;
            this.playbackSeconds_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRepeat(boolean z) {
            this.bitField0_ |= 16;
            this.repeat_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRepeatOne(boolean z) {
            this.bitField0_ |= 32;
            this.repeatOne_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setShuffle(boolean z) {
            this.bitField0_ |= 8;
            this.shuffle_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setState(State state) {
            this.state_ = state.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဋ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"bitField0_", "state_", State.internalGetVerifier(), "mediaSource_", "playbackSeconds_", "shuffle_", "repeat_", "repeatOne_"});
            }
            if (iOrdinal == 3) {
                return new MediaPlaybackStatus();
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
            synchronized (MediaPlaybackStatus.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public String getMediaSource() {
            return this.mediaSource_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public lq0 getMediaSourceBytes() {
            return lq0.j(this.mediaSource_);
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public int getPlaybackSeconds() {
            return this.playbackSeconds_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean getRepeat() {
            return this.repeat_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean getRepeatOne() {
            return this.repeatOne_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean getShuffle() {
            return this.shuffle_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public State getState() {
            State stateForNumber = State.forNumber(this.state_);
            return stateForNumber == null ? State.STOPPED : stateForNumber;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean hasMediaSource() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean hasPlaybackSeconds() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean hasRepeat() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean hasRepeatOne() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean hasShuffle() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
        public boolean hasState() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements MediaPlaybackStatusOrBuilder {
            private Builder() {
                super(MediaPlaybackStatus.DEFAULT_INSTANCE);
            }

            public Builder clearMediaSource() {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).clearMediaSource();
                return this;
            }

            public Builder clearPlaybackSeconds() {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).clearPlaybackSeconds();
                return this;
            }

            public Builder clearRepeat() {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).clearRepeat();
                return this;
            }

            public Builder clearRepeatOne() {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).clearRepeatOne();
                return this;
            }

            public Builder clearShuffle() {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).clearShuffle();
                return this;
            }

            public Builder clearState() {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).clearState();
                return this;
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public String getMediaSource() {
                return ((MediaPlaybackStatus) this.instance).getMediaSource();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public lq0 getMediaSourceBytes() {
                return ((MediaPlaybackStatus) this.instance).getMediaSourceBytes();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public int getPlaybackSeconds() {
                return ((MediaPlaybackStatus) this.instance).getPlaybackSeconds();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean getRepeat() {
                return ((MediaPlaybackStatus) this.instance).getRepeat();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean getRepeatOne() {
                return ((MediaPlaybackStatus) this.instance).getRepeatOne();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean getShuffle() {
                return ((MediaPlaybackStatus) this.instance).getShuffle();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public State getState() {
                return ((MediaPlaybackStatus) this.instance).getState();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean hasMediaSource() {
                return ((MediaPlaybackStatus) this.instance).hasMediaSource();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean hasPlaybackSeconds() {
                return ((MediaPlaybackStatus) this.instance).hasPlaybackSeconds();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean hasRepeat() {
                return ((MediaPlaybackStatus) this.instance).hasRepeat();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean hasRepeatOne() {
                return ((MediaPlaybackStatus) this.instance).hasRepeatOne();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean hasShuffle() {
                return ((MediaPlaybackStatus) this.instance).hasShuffle();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatusOrBuilder
            public boolean hasState() {
                return ((MediaPlaybackStatus) this.instance).hasState();
            }

            public Builder setMediaSource(String str) {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).setMediaSource(str);
                return this;
            }

            public Builder setMediaSourceBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).setMediaSourceBytes(lq0Var);
                return this;
            }

            public Builder setPlaybackSeconds(int i) {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).setPlaybackSeconds(i);
                return this;
            }

            public Builder setRepeat(boolean z) {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).setRepeat(z);
                return this;
            }

            public Builder setRepeatOne(boolean z) {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).setRepeatOne(z);
                return this;
            }

            public Builder setShuffle(boolean z) {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).setShuffle(z);
                return this;
            }

            public Builder setState(State state) {
                copyOnWrite();
                ((MediaPlaybackStatus) this.instance).setState(state);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public enum State implements jc3 {
            STOPPED(1),
            PLAYING(2),
            PAUSED(3);

            public static final int PAUSED_VALUE = 3;
            public static final int PLAYING_VALUE = 2;
            public static final int STOPPED_VALUE = 1;
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.mediaplayback.message.MediaPlaybackStatusOuterClass.MediaPlaybackStatus.State.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public State m35findValueByNumber(int i) {
                    return State.forNumber(i);
                }
            };
            private final int value;

            private static final class StateVerifier implements lc3 {
                static final lc3 INSTANCE = new StateVerifier();

                private StateVerifier() {
                }

                @Override // defpackage.lc3
                public boolean isInRange(int i) {
                    return State.forNumber(i) != null;
                }
            }

            State(int i) {
                this.value = i;
            }

            public static State forNumber(int i) {
                if (i == 1) {
                    return STOPPED;
                }
                if (i == 2) {
                    return PLAYING;
                }
                if (i != 3) {
                    return null;
                }
                return PAUSED;
            }

            public static kc3 internalGetValueMap() {
                return internalValueMap;
            }

            public static lc3 internalGetVerifier() {
                return StateVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static State valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(MediaPlaybackStatus mediaPlaybackStatus) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaPlaybackStatus);
        }

        public static MediaPlaybackStatus parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaPlaybackStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaPlaybackStatus parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaPlaybackStatus parseFrom(lq0 lq0Var) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaPlaybackStatus parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaPlaybackStatus parseFrom(byte[] bArr) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaPlaybackStatus parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaPlaybackStatus parseFrom(InputStream inputStream) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaPlaybackStatus parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaPlaybackStatus parseFrom(fa1 fa1Var) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaPlaybackStatus parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaPlaybackStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
