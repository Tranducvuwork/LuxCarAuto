package aap_protobuf.channel.control.version;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class VersionRequestOptionsOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass$1, reason: invalid class name */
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

    public interface VersionRequestOptionsOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        long getSnapshotVersion();

        boolean hasSnapshotVersion();

        /* synthetic */ boolean isInitialized();
    }

    private VersionRequestOptionsOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class VersionRequestOptions extends zf1 implements VersionRequestOptionsOrBuilder {
        private static final VersionRequestOptions DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SNAPSHOT_VERSION_FIELD_NUMBER = 1;
        private int bitField0_;
        private long snapshotVersion_;

        static {
            VersionRequestOptions versionRequestOptions = new VersionRequestOptions();
            DEFAULT_INSTANCE = versionRequestOptions;
            zf1.registerDefaultInstance(VersionRequestOptions.class, versionRequestOptions);
        }

        private VersionRequestOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSnapshotVersion() {
            this.bitField0_ &= -2;
            this.snapshotVersion_ = 0L;
        }

        public static VersionRequestOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VersionRequestOptions parseDelimitedFrom(InputStream inputStream) {
            return (VersionRequestOptions) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VersionRequestOptions parseFrom(ByteBuffer byteBuffer) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSnapshotVersion(long j) {
            this.bitField0_ |= 1;
            this.snapshotVersion_ = j;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "snapshotVersion_"});
            }
            if (iOrdinal == 3) {
                return new VersionRequestOptions();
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
            synchronized (VersionRequestOptions.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass.VersionRequestOptionsOrBuilder
        public long getSnapshotVersion() {
            return this.snapshotVersion_;
        }

        @Override // aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass.VersionRequestOptionsOrBuilder
        public boolean hasSnapshotVersion() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements VersionRequestOptionsOrBuilder {
            private Builder() {
                super(VersionRequestOptions.DEFAULT_INSTANCE);
            }

            public Builder clearSnapshotVersion() {
                copyOnWrite();
                ((VersionRequestOptions) this.instance).clearSnapshotVersion();
                return this;
            }

            @Override // aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass.VersionRequestOptionsOrBuilder
            public long getSnapshotVersion() {
                return ((VersionRequestOptions) this.instance).getSnapshotVersion();
            }

            @Override // aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass.VersionRequestOptionsOrBuilder
            public boolean hasSnapshotVersion() {
                return ((VersionRequestOptions) this.instance).hasSnapshotVersion();
            }

            public Builder setSnapshotVersion(long j) {
                copyOnWrite();
                ((VersionRequestOptions) this.instance).setSnapshotVersion(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(VersionRequestOptions versionRequestOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(versionRequestOptions);
        }

        public static VersionRequestOptions parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (VersionRequestOptions) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VersionRequestOptions parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static VersionRequestOptions parseFrom(h60 h60Var) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static VersionRequestOptions parseFrom(h60 h60Var, d61 d61Var) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static VersionRequestOptions parseFrom(byte[] bArr) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VersionRequestOptions parseFrom(byte[] bArr, d61 d61Var) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static VersionRequestOptions parseFrom(InputStream inputStream) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VersionRequestOptions parseFrom(InputStream inputStream, d61 d61Var) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VersionRequestOptions parseFrom(kh0 kh0Var) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static VersionRequestOptions parseFrom(kh0 kh0Var, d61 d61Var) {
            return (VersionRequestOptions) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
