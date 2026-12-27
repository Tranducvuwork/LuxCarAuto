package com.k2fsa.sherpa.onnx;

import defpackage.ju5;
import defpackage.pd3;
import defpackage.ts1;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes2.dex */
public final class HomophoneReplacerConfig {
    public static final int $stable = 8;
    private String dictDir;
    private String lexicon;
    private String ruleFsts;

    public /* synthetic */ HomophoneReplacerConfig(String str, String str2, String str3, int i, ts1 ts1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3);
    }

    public static /* synthetic */ HomophoneReplacerConfig copy$default(HomophoneReplacerConfig homophoneReplacerConfig, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = homophoneReplacerConfig.dictDir;
        }
        if ((i & 2) != 0) {
            str2 = homophoneReplacerConfig.lexicon;
        }
        if ((i & 4) != 0) {
            str3 = homophoneReplacerConfig.ruleFsts;
        }
        return homophoneReplacerConfig.copy(str, str2, str3);
    }

    public final String component1() {
        return this.dictDir;
    }

    public final String component2() {
        return this.lexicon;
    }

    public final String component3() {
        return this.ruleFsts;
    }

    public final HomophoneReplacerConfig copy(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new HomophoneReplacerConfig(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomophoneReplacerConfig)) {
            return false;
        }
        HomophoneReplacerConfig homophoneReplacerConfig = (HomophoneReplacerConfig) obj;
        return pd3.g(this.dictDir, homophoneReplacerConfig.dictDir) && pd3.g(this.lexicon, homophoneReplacerConfig.lexicon) && pd3.g(this.ruleFsts, homophoneReplacerConfig.ruleFsts);
    }

    public final String getDictDir() {
        return this.dictDir;
    }

    public final String getLexicon() {
        return this.lexicon;
    }

    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    public int hashCode() {
        return this.ruleFsts.hashCode() + vc5.c(this.dictDir.hashCode() * 31, 31, this.lexicon);
    }

    public final void setDictDir(String str) {
        str.getClass();
        this.dictDir = str;
    }

    public final void setLexicon(String str) {
        str.getClass();
        this.lexicon = str;
    }

    public final void setRuleFsts(String str) {
        str.getClass();
        this.ruleFsts = str;
    }

    public String toString() {
        String str = this.dictDir;
        String str2 = this.lexicon;
        return ju5.m(vo1.p("HomophoneReplacerConfig(dictDir=", str, ", lexicon=", str2, ", ruleFsts="), this.ruleFsts, ")");
    }

    public HomophoneReplacerConfig(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.dictDir = str;
        this.lexicon = str2;
        this.ruleFsts = str3;
    }

    public HomophoneReplacerConfig() {
        this(null, null, null, 7, null);
    }
}
