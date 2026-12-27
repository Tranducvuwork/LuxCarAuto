.class public abstract Laa5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lwb5;

    const/4 v6, 0x0

    const/16 v1, 0x28

    const-string v2, "CarTube"

    const-string v3, "AGPL-3.0"

    const-string v4, "TubeHaus (biolend83)"

    const-string v5, "https://luxcar.io.vn/luxcar-ota-wc/source/luxtube-src.tar.gz"

    invoke-direct/range {v0 .. v6}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwb5;

    const/4 v7, 0x0

    const/16 v2, 0x28

    const-string v3, "LuxMap \u2014 t\u00ecm & ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string v4, "GPL-3.0"

    const-string v5, "Vela (velamaps.org)"

    const-string v6, "https://luxcar.io.vn/luxcar-ota-wc/source/luxmap-vela-src.tar.gz"

    invoke-direct/range {v1 .. v7}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lwb5;

    const/4 v8, 0x0

    const/16 v3, 0x28

    const-string v4, "Android Auto (module aap)"

    const-string v5, "GPL-3.0"

    const-string v6, "prototux/AARE, proto t\u1eeb aasdk"

    const-string v7, "https://luxcar.io.vn/luxcar-ota-wc/source/aap-src.tar.gz"

    invoke-direct/range {v2 .. v8}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lwb5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laa5;->a:Ljava/util/List;

    new-instance v1, Lwb5;

    const/4 v7, 0x0

    const/16 v2, 0x38

    const-string v3, "micro-ecc"

    const-string v4, "BSD-2-Clause"

    const-string v5, "Ken MacKay"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lwb5;

    const/16 v3, 0x38

    const-string v4, "sherpa-onnx"

    const-string v5, "Apache-2.0"

    const-string v6, "k2-fsa"

    invoke-direct/range {v2 .. v8}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lwb5;

    const/4 v9, 0x0

    const/16 v4, 0x3c

    const-string v5, "MapLibre Native"

    const-string v6, "BSD-2-Clause"

    invoke-direct/range {v3 .. v9}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lwb5;

    const/4 v10, 0x0

    const/16 v5, 0x38

    const-string v6, "QuickJS"

    const-string v7, "MIT"

    const-string v8, "Fabrice Bellard, Charlie Gordon"

    invoke-direct/range {v4 .. v10}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lwb5;

    const/4 v11, 0x0

    const/16 v6, 0x38

    const-string v7, "quickjs-kt"

    const-string v8, "Apache-2.0"

    const-string v9, "dokar3"

    invoke-direct/range {v5 .. v11}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lwb5;

    const/4 v12, 0x0

    const/16 v7, 0x38

    const-string v8, "OkHttp, Okio"

    const-string v9, "Apache-2.0"

    const-string v10, "Square"

    invoke-direct/range {v6 .. v12}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lwb5;

    const/4 v13, 0x0

    const/16 v8, 0x3c

    const-string v9, "Coil"

    const-string v10, "Apache-2.0"

    invoke-direct/range {v7 .. v13}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lwb5;

    const/4 v14, 0x0

    const/16 v9, 0x38

    const-string v10, "AndroidX, Jetpack Compose, Media3"

    const-string v11, "Apache-2.0"

    const-string v12, "Google"

    invoke-direct/range {v8 .. v14}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lwb5;

    const/4 v15, 0x0

    const/16 v10, 0x38

    const-string v11, "Material Symbols"

    const-string v12, "Apache-2.0"

    const-string v13, "Google"

    invoke-direct/range {v9 .. v15}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lwb5;

    const/16 v16, 0x0

    const/16 v11, 0x38

    const-string v12, "Kotlin, kotlinx"

    const-string v13, "Apache-2.0"

    const-string v14, "JetBrains"

    invoke-direct/range {v10 .. v16}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lwb5;

    const/16 v17, 0x0

    const/16 v12, 0x38

    const-string v13, "Conscrypt"

    const-string v14, "Apache-2.0"

    const-string v15, "Google"

    invoke-direct/range {v11 .. v17}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lwb5;

    const/16 v18, 0x0

    const/16 v13, 0x38

    const-string v14, "libadb-android"

    const-string v15, "Apache-2.0"

    const-string v16, "MuntashirAkon"

    invoke-direct/range {v12 .. v18}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lwb5;

    const/16 v19, 0x0

    const/16 v14, 0x38

    const-string v15, "sun-security-android"

    const-string v16, "Apache-2.0"

    const-string v17, "MuntashirAkon"

    invoke-direct/range {v13 .. v19}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lwb5;

    const/16 v20, 0x0

    const/16 v15, 0x38

    const-string v16, "Shizuku"

    const-string v17, "Apache-2.0"

    const-string v18, "RikkaApps"

    invoke-direct/range {v14 .. v20}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lwb5;

    const/16 v21, 0x0

    const/16 v16, 0x38

    const-string v17, "HiddenApiBypass"

    const-string v18, "Apache-2.0"

    const-string v19, "LSPosed"

    invoke-direct/range {v15 .. v21}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lwb5;

    const/16 v22, 0x0

    const/16 v17, 0x38

    const-string v18, "Pretendard"

    const-string v19, "OFL-1.1"

    const-string v20, "Kil Hyung-jin"

    invoke-direct/range {v16 .. v22}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lwb5;

    const/16 v23, 0x0

    const/16 v18, 0x38

    const-string v19, "DSEG"

    const-string v20, "OFL-1.1"

    const-string v21, "keshikan"

    invoke-direct/range {v17 .. v23}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lwb5;

    const/16 v24, 0x0

    const/16 v19, 0x38

    const-string v20, "AiSList"

    const-string v21, "CC BY-NC 4.0"

    const-string v22, "Override92"

    invoke-direct/range {v18 .. v24}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lwb5;

    const-string v25, "https://sketchfab.com/3d-models/generic-sedan-car-58c33766470d46e7b2aed542650494e5"

    const/16 v20, 0x18

    const-string v21, "Generic Sedan Car"

    const-string v22, "CC BY 4.0"

    const-string v23, "M\u00e1rcio Meireles (MMC Works)"

    invoke-direct/range {v19 .. v25}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lwb5;

    const-string v26, "https://sketchfab.com/3d-models/mmc-generic-small-suv-car-5db696c6ed5d4bdc87905c1040fa072a"

    const/16 v21, 0x18

    const-string v22, "MMC Generic Small SUV Car"

    const-string v23, "CC BY 4.0"

    const-string v24, "MMC Works"

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v26}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v21, Lwb5;

    const-string v27, "https://sketchfab.com/3d-models/generic-passenger-car-pack-20f9af9b8a404d5cb022ac6fe87f21f5"

    const/16 v22, 0x18

    const-string v23, "Generic passenger car pack"

    const-string v24, "CC BY 4.0"

    const-string v25, "Comrade1280"

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v27}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lwb5;

    const/16 v28, 0x0

    const/16 v23, 0x3c

    const-string v24, "yt-dlp"

    const-string v25, "Unlicense"

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v28}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v23, Lwb5;

    const/16 v29, 0x0

    const/16 v24, 0x38

    const-string v25, "OpenStreetMap (OpenFreeMap, Photon, Nominatim, OSRM)"

    const-string v26, "ODbL"

    const-string v27, "OpenStreetMap contributors"

    invoke-direct/range {v23 .. v29}, Lwb5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v1 .. v23}, [Lwb5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laa5;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x77d915d5

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f100845

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    move-object v1, v3

    move-object/from16 v21, v4

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    const v2, 0x7f100842

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v3, v2, v1, v1, v4}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lzp8;->a:Lyd1;

    const/16 v6, 0x30

    invoke-static {v2, v5, v1, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const v2, 0x7f100843

    invoke-static {v3, v2, v1, v1, v4}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lzp8;->b:Lyd1;

    invoke-static {v2, v3, v1, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ly95;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, Ly95;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x5561719

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_2

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v2, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->m:Ljg7;

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v2, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v9, v9, Lbb1;->a:J

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v11

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    invoke-virtual {v2, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v3, 0x70

    if-ne v12, v5, :cond_4

    move v7, v8

    :cond_4
    or-int/2addr v11, v7

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_5

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v5, v7, :cond_6

    :cond_5
    new-instance v5, Lc7;

    const/4 v7, 0x5

    invoke-direct {v5, v7, v4, v1}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v5

    check-cast v17, Lwp2;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v5, v7, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    and-int/lit8 v22, v3, 0xe

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v2, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lta0;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v12, 0x1

    invoke-direct {v2, v12, v4, v0, v3}, Lta0;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final c(Lwb5;Lir2;I)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0x52507e88

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v6, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v9, v10, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    sget-object v11, Ldj8;->c:Lou;

    sget-object v12, Ll91;->p:Lni0;

    invoke-static {v11, v12, v6, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v12, v6, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v6, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_2

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v7, v8, v6, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    invoke-static {v14, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v13, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v2, v1

    iget-object v1, v0, Lwb5;->a:Ljava/lang/String;

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v4

    iget-object v4, v4, Llp7;->j:Ljg7;

    move-object v5, v8

    sget-object v8, Lwm2;->g:Lwm2;

    move-object v9, v2

    new-instance v2, Lem3;

    move-object/from16 v21, v1

    const/4 v1, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v2, v10, v1}, Lem3;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1ffbc

    move-object v10, v3

    move-object/from16 v1, v21

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v26, v7

    const-wide/16 v6, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v37, 0x41000000    # 8.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v39, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    move-object/from16 v48, v26

    move-object/from16 v40, v27

    move-object/from16 v42, v28

    move-object/from16 v46, v29

    move-object/from16 v44, v30

    move-object/from16 v43, v31

    move-object/from16 v41, v32

    move-object/from16 v47, v33

    move-object/from16 v45, v39

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v1, v0, Lwb5;->b:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->n:Ljg7;

    invoke-static/range {p1 .. p1}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v3, v3, Lbb1;->a:J

    invoke-static/range {v37 .. v37}, Lp96;->b(F)Lo96;

    move-result-object v5

    move-object/from16 v6, v46

    invoke-static {v6, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v7

    iget-wide v7, v7, Lbb1;->G:J

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v5, v7, v8, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/high16 v7, 0x40400000    # 3.0f

    move/from16 v8, v37

    invoke-static {v8, v7, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    const v25, 0x1fff8

    move-object/from16 v21, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v29, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    move-object/from16 v49, v29

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    iget-object v2, v0, Lwb5;->c:Ljava/lang/String;

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_4

    const v2, 0x6af1b4bd

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    move v0, v4

    move-object/from16 v50, v49

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    const v5, 0x6af1b4be

    move-object/from16 v7, v49

    invoke-static {v3, v5, v6, v6, v7}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v5, 0x7f10083f

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v5

    iget-object v5, v5, Llp7;->l:Ljg7;

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v8

    iget-wide v8, v8, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v29, v7

    const-wide/16 v6, 0x0

    move/from16 v16, v4

    move-wide/from16 v53, v8

    move-wide/from16 v3, v53

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v50, v29

    move/from16 v0, v34

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    :goto_4
    const v1, 0x6af838b0

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lwb5;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    const v2, 0x6af8c06e

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-object v12, v1

    move-object/from16 v8, v41

    move-object/from16 v1, v42

    move-object/from16 v4, v43

    move-object/from16 v3, v44

    move-object/from16 v7, v47

    move-object/from16 v2, v48

    move-object/from16 v10, v50

    const/4 v9, 0x1

    const/16 v11, 0x30

    goto/16 :goto_7

    :cond_5
    const v3, 0x6af8c06f

    move-object/from16 v4, v50

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13, v3, v6, v6, v4}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v3, 0x7f100848

    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v5

    iget-object v5, v5, Llp7;->l:Ljg7;

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v7

    iget-wide v7, v7, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v9, v2

    const/4 v2, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object v1, v3

    move-object/from16 v29, v4

    move-wide v3, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v51, v22

    move-object/from16 v52, v29

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    sget-object v1, Ll91;->l:Loi0;

    move-object/from16 v2, v48

    invoke-static {v2, v1, v6, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    move-object/from16 v10, v52

    invoke-static {v6, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_6

    move-object/from16 v7, v47

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    :goto_5
    move-object/from16 v8, v41

    goto :goto_6

    :cond_6
    move-object/from16 v7, v47

    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v8, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    invoke-static {v1, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v43

    invoke-static {v3, v6, v4, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v44

    invoke-static {v3, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x7f10084a

    invoke-static {v5, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, v51

    invoke-static {v5, v13, v6, v0}, Laa5;->b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    const/high16 v5, 0x41a00000    # 20.0f

    const v9, 0x7f100844

    invoke-static {v5, v9, v6, v6, v10}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "https://creativecommons.org/licenses/by/4.0/"

    const/16 v11, 0x30

    invoke-static {v5, v9, v6, v11}, Laa5;->b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-object/from16 v12, p0

    :goto_7
    iget-object v5, v12, Lwb5;->d:Ljava/lang/String;

    if-nez v5, :cond_7

    const v1, 0x6b00808d

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move v4, v0

    move v0, v9

    goto/16 :goto_9

    :cond_7
    const/high16 v13, 0x40c00000    # 6.0f

    const v14, 0x6b00808e

    invoke-static {v13, v14, v6, v6, v10}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v10, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v15

    move-object/from16 v14, v40

    invoke-virtual {v6, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v0, v13, :cond_9

    :cond_8
    new-instance v0, Lc7;

    const/4 v13, 0x4

    invoke-direct {v0, v13, v14, v5}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v0

    check-cast v19, Lwp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static {v0, v13, v5, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    move-object/from16 v5, v45

    invoke-static {v2, v5, v6, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v8, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v4, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ly79;->b()Lj63;

    move-result-object v1

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v0

    iget-wide v4, v0, Lbb1;->a:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v10, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v0, 0x7f10084b

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v6, v6, v10}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v0

    iget-object v0, v0, Llp7;->m:Ljg7;

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v2

    iget-wide v3, v2, Lbb1;->a:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    move v4, v7

    invoke-virtual {v6}, Lir2;->X()V

    :goto_a
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lz95;

    move-object/from16 v12, p0

    move/from16 v2, p2

    invoke-direct {v1, v12, v2, v4}, Lz95;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method
