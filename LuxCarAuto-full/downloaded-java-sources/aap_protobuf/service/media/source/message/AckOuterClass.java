package aap_protobuf.service.media.source.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h42;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.vq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AckOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.source.message.AckOuterClass$1, reason: invalid class name */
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

    public interface AckOrBuilder extends ue2 {
        int getAck();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        long getReceiveTimestampNs(int i);

        int getReceiveTimestampNsCount();

        List<Long> getReceiveTimestampNsList();

        int getSessionId();

        boolean hasAck();

        boolean hasSessionId();

        /* synthetic */ boolean isInitialized();
    }

    private AckOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class Ack extends zf1 implements AckOrBuilder {
        public static final int ACK_FIELD_NUMBER = 2;
        private static final Ack DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int RECEIVE_TIMESTAMP_NS_FIELD_NUMBER = 3;
        public static final int SESSION_ID_FIELD_NUMBER = 1;
        private int ack_;
        private int bitField0_;
        private vq1 receiveTimestampNs_ = zf1.emptyLongList();
        private int sessionId_;

        static {
            Ack ack = new Ack();
            DEFAULT_INSTANCE = ack;
            zf1.registerDefaultInstance(Ack.class, ack);
        }

        private Ack() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllReceiveTimestampNs(Iterable<? extends Long> iterable) {
            ensureReceiveTimestampNsIsMutable();
            k1.addAll(iterable, this.receiveTimestampNs_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addReceiveTimestampNs(long j) {
            ensureReceiveTimestampNsIsMutable();
            ((h42) this.receiveTimestampNs_).e(j);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAck() {
            this.bitField0_ &= -3;
            this.ack_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearReceiveTimestampNs() {
            this.receiveTimestampNs_ = zf1.emptyLongList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSessionId() {
            this.bitField0_ &= -2;
            this.sessionId_ = 0;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureReceiveTimestampNsIsMutable() {
            vq1 vq1Var = this.receiveTimestampNs_;
            if (((r1) vq1Var).a) {
                return;
            }
            this.receiveTimestampNs_ = zf1.mutableCopy(vq1Var);
        }

        public static Ack getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Ack parseDelimitedFrom(InputStream inputStream) {
            return (Ack) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Ack parseFrom(ByteBuffer byteBuffer) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAck(int i) {
            this.bitField0_ |= 2;
            this.ack_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setReceiveTimestampNs(int i, long j) {
            ensureReceiveTimestampNsIsMutable();
            h42 h42Var = (h42) this.receiveTimestampNs_;
            h42Var.d();
            h42Var.f(i);
            long[] jArr = h42Var.b;
            long j2 = jArr[i];
            jArr[i] = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSessionId(int i) {
            this.bitField0_ |= 1;
            this.sessionId_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ဋ\u0001\u0003\u0015", new Object[]{"bitField0_", "sessionId_", "ack_", "receiveTimestampNs_"});
            }
            if (iOrdinal == 3) {
                return new Ack();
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
            synchronized (Ack.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public int getAck() {
            return this.ack_;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public long getReceiveTimestampNs(int i) {
            return ((h42) this.receiveTimestampNs_).i(i);
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public int getReceiveTimestampNsCount() {
            return ((h42) this.receiveTimestampNs_).size();
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public List<Long> getReceiveTimestampNsList() {
            return this.receiveTimestampNs_;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public int getSessionId() {
            return this.sessionId_;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public boolean hasAck() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public boolean hasSessionId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements AckOrBuilder {
            private Builder() {
                super(Ack.DEFAULT_INSTANCE);
            }

            public Builder addAllReceiveTimestampNs(Iterable<? extends Long> iterable) {
                copyOnWrite();
                ((Ack) this.instance).addAllReceiveTimestampNs(iterable);
                return this;
            }

            public Builder addReceiveTimestampNs(long j) {
                copyOnWrite();
                ((Ack) this.instance).addReceiveTimestampNs(j);
                return this;
            }

            public Builder clearAck() {
                copyOnWrite();
                ((Ack) this.instance).clearAck();
                return this;
            }

            public Builder clearReceiveTimestampNs() {
                copyOnWrite();
                ((Ack) this.instance).clearReceiveTimestampNs();
                return this;
            }

            public Builder clearSessionId() {
                copyOnWrite();
                ((Ack) this.instance).clearSessionId();
                return this;
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public int getAck() {
                return ((Ack) this.instance).getAck();
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public long getReceiveTimestampNs(int i) {
                return ((Ack) this.instance).getReceiveTimestampNs(i);
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public int getReceiveTimestampNsCount() {
                return ((Ack) this.instance).getReceiveTimestampNsCount();
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public List<Long> getReceiveTimestampNsList() {
                return Collections.unmodifiableList(((Ack) this.instance).getReceiveTimestampNsList());
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public int getSessionId() {
                return ((Ack) this.instance).getSessionId();
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public boolean hasAck() {
                return ((Ack) this.instance).hasAck();
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public boolean hasSessionId() {
                return ((Ack) this.instance).hasSessionId();
            }

            public Builder setAck(int i) {
                copyOnWrite();
                ((Ack) this.instance).setAck(i);
                return this;
            }

            public Builder setReceiveTimestampNs(int i, long j) {
                copyOnWrite();
                ((Ack) this.instance).setReceiveTimestampNs(i, j);
                return this;
            }

            public Builder setSessionId(int i) {
                copyOnWrite();
                ((Ack) this.instance).setSessionId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(Ack ack) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(ack);
        }

        public static Ack parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (Ack) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Ack parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static Ack parseFrom(h60 h60Var) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static Ack parseFrom(h60 h60Var, d61 d61Var) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static Ack parseFrom(byte[] bArr) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Ack parseFrom(byte[] bArr, d61 d61Var) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static Ack parseFrom(InputStream inputStream) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Ack parseFrom(InputStream inputStream, d61 d61Var) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Ack parseFrom(kh0 kh0Var) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static Ack parseFrom(kh0 kh0Var, d61 d61Var) {
            return (Ack) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
