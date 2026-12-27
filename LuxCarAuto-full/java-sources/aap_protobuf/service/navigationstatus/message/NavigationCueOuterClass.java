package aap_protobuf.service.navigationstatus.message;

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
public final class NavigationCueOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass$1, reason: invalid class name */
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

    public interface NavigationCueOrBuilder extends oo4 {
        String getAlternateText(int i);

        lq0 getAlternateTextBytes(int i);

        int getAlternateTextCount();

        List<String> getAlternateTextList();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationCueOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationCue extends ds2 implements NavigationCueOrBuilder {
        public static final int ALTERNATE_TEXT_FIELD_NUMBER = 1;
        private static final NavigationCue DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private rc3 alternateText_ = ds2.emptyProtobufList();

        static {
            NavigationCue navigationCue = new NavigationCue();
            DEFAULT_INSTANCE = navigationCue;
            ds2.registerDefaultInstance(NavigationCue.class, navigationCue);
        }

        private NavigationCue() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllAlternateText(Iterable<String> iterable) {
            ensureAlternateTextIsMutable();
            l2.addAll(iterable, this.alternateText_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAlternateText(String str) {
            Objects.requireNonNull(str);
            ensureAlternateTextIsMutable();
            this.alternateText_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAlternateTextBytes(lq0 lq0Var) {
            ensureAlternateTextIsMutable();
            this.alternateText_.add(lq0Var.v());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlternateText() {
            this.alternateText_ = ds2.emptyProtobufList();
        }

        private void ensureAlternateTextIsMutable() {
            rc3 rc3Var = this.alternateText_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.alternateText_ = ds2.mutableCopy(rc3Var);
        }

        public static NavigationCue getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationCue parseDelimitedFrom(InputStream inputStream) {
            return (NavigationCue) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationCue parseFrom(ByteBuffer byteBuffer) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlternateText(int i, String str) {
            Objects.requireNonNull(str);
            ensureAlternateTextIsMutable();
            this.alternateText_.set(i, str);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"alternateText_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (NavigationCue.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
        public String getAlternateText(int i) {
            return (String) this.alternateText_.get(i);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
        public lq0 getAlternateTextBytes(int i) {
            return lq0.j((String) this.alternateText_.get(i));
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
        public int getAlternateTextCount() {
            return this.alternateText_.size();
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass.NavigationCueOrBuilder
        public List<String> getAlternateTextList() {
            return this.alternateText_;
        }

        public static final class Builder extends wr2 implements NavigationCueOrBuilder {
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

            public Builder addAlternateTextBytes(lq0 lq0Var) {
                copyOnWrite();
                ((NavigationCue) this.instance).addAlternateTextBytes(lq0Var);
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
            public lq0 getAlternateTextBytes(int i) {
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

        public static NavigationCue parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationCue) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationCue parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationCue parseFrom(lq0 lq0Var) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationCue parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationCue parseFrom(byte[] bArr) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationCue parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationCue parseFrom(InputStream inputStream) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationCue parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationCue parseFrom(fa1 fa1Var) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationCue parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationCue) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
