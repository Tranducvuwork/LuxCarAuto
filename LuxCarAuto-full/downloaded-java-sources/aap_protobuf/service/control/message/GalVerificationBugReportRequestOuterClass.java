package aap_protobuf.service.control.message;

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
public final class GalVerificationBugReportRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationBugReportRequestOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationBugReportRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationBugReportRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GalVerificationBugReportRequest extends zf1 implements GalVerificationBugReportRequestOrBuilder {
        private static final GalVerificationBugReportRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;

        static {
            GalVerificationBugReportRequest galVerificationBugReportRequest = new GalVerificationBugReportRequest();
            DEFAULT_INSTANCE = galVerificationBugReportRequest;
            zf1.registerDefaultInstance(GalVerificationBugReportRequest.class, galVerificationBugReportRequest);
        }

        private GalVerificationBugReportRequest() {
        }

        public static GalVerificationBugReportRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationBugReportRequest parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationBugReportRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationBugReportRequest parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0000", null);
            }
            if (iOrdinal == 3) {
                return new GalVerificationBugReportRequest();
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
            synchronized (GalVerificationBugReportRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        public static final class Builder extends sf1 implements GalVerificationBugReportRequestOrBuilder {
            private Builder() {
                super(GalVerificationBugReportRequest.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationBugReportRequest galVerificationBugReportRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationBugReportRequest);
        }

        public static GalVerificationBugReportRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationBugReportRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationBugReportRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GalVerificationBugReportRequest parseFrom(h60 h60Var) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GalVerificationBugReportRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GalVerificationBugReportRequest parseFrom(byte[] bArr) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationBugReportRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GalVerificationBugReportRequest parseFrom(InputStream inputStream) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationBugReportRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationBugReportRequest parseFrom(kh0 kh0Var) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GalVerificationBugReportRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GalVerificationBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
