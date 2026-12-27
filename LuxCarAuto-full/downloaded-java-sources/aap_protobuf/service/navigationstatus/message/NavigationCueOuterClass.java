package aap_protobuf.service.navigationstatus.message;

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
public final class NavigationCueOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass$1, reason: invalid class name */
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

    public interface NavigationCueOrBuilder extends ue2 {
        String getAlternateText(int i);

        h60 getAlternateTextBytes(int i);

        int getAlternateTextCount();

        List<String> getAlternateTextList();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationCueOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavigationCue extends zf1 implements NavigationCueOrBuilder {
        public static final int ALTERNATE_TEXT_FIELD_NUMBER = 1;
        private static final NavigationCue DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private wq1 alternateText_ = zf1.emptyProtobufList();

        static {
            NavigationCue navigationCue = new NavigationCue();
            DEFAULT_INSTANCE = navigationCue;
            zf1.registerDefaultInstance(NavigationCue.class, navigationCue);
        }

        private NavigationCue() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllAlternateText(Iterable<String> iterable) {
            ensureAlternateTextIsMutable();
            k1.addAll(iterable, this.alternateText_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAlternateText(String str) {
            Objects.requireNonNull(str);
            ensureAlternateTextIsMutable();
            this.alternateText_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAlternateTextBytes(h60 h60Var) {
            ensureAlternateTextIsMutable();
            this.alternateText_.add(h60Var.u());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlternateText() {
            this.alternateText_ = zf1.emptyProtobufList();
        }

        private void ensureAlternateTextIsMutable() {
            wq1 wq1Var = this.alternateText_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.alternateText_ = zf1.mutableCopy(wq1Var);
        }

        public static NavigationCue getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationCue parseDelimitedFrom(InputStream inputStream) {
            return (NavigationCue) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationCue parseFrom(ByteBuffer byteBuffer) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlternateText(int i, String str) {
            Objects.requireNonNull(str);
            ensureAlternateTextIsMutable();
            this.alternateText_.set(i, str);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"alternateText_"});
            }
            if (iOrdinal == 3) {
                return new NavigationCue();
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
            synchronized (NavigationCue.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
        public String getAlternateText(int i) {
            return (String) this.alternateText_.get(i);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
        public h60 getAlternateTextBytes(int i) {
            return h60.i((String) this.alternateText_.get(i));
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
        public int getAlternateTextCount() {
            return this.alternateText_.size();
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
        public List<String> getAlternateTextList() {
            return this.alternateText_;
        }

        public static final class Builder extends sf1 implements NavigationCueOrBuilder {
            private Builder() {
                super(NavigationCue.DEFAULT_INSTANCE);
            }

            public Builder addAllAlternateText(Iterable<String> iterable) {
                copyOnWrite();
                ((NavigationCue) this.instance).addAllAlternateText(iterable);
                return this;
            }

            public Builder addAlternateText(String str) {
                copyOnWrite();
                ((NavigationCue) this.instance).addAlternateText(str);
                return this;
            }

            public Builder addAlternateTextBytes(h60 h60Var) {
                copyOnWrite();
                ((NavigationCue) this.instance).addAlternateTextBytes(h60Var);
                return this;
            }

            public Builder clearAlternateText() {
                copyOnWrite();
                ((NavigationCue) this.instance).clearAlternateText();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
            public String getAlternateText(int i) {
                return ((NavigationCue) this.instance).getAlternateText(i);
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
            public h60 getAlternateTextBytes(int i) {
                return ((NavigationCue) this.instance).getAlternateTextBytes(i);
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
            public int getAlternateTextCount() {
                return ((NavigationCue) this.instance).getAlternateTextCount();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
            public List<String> getAlternateTextList() {
                return Collections.unmodifiableList(((NavigationCue) this.instance).getAlternateTextList());
            }

            public Builder setAlternateText(int i, String str) {
                copyOnWrite();
                ((NavigationCue) this.instance).setAlternateText(i, str);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(NavigationCue navigationCue) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationCue);
        }

        public static NavigationCue parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationCue) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationCue parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationCue parseFrom(h60 h60Var) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationCue parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavigationCue parseFrom(byte[] bArr) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationCue parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationCue parseFrom(InputStream inputStream) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationCue parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationCue parseFrom(kh0 kh0Var) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationCue parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationCue) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
