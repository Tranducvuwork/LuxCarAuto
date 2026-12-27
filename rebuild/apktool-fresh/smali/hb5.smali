.class public abstract Lhb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Ldd5;

    const/4 v6, 0x0

    const/16 v1, 0x10

    const-string v2, "LuxTube"

    const-string v3, "AGPL-3.0"

    const-string v4, "TubeHaus (biolend83)"

    const-string v5, "https://cartube.io.vn/luxcar-ota-wc/source/luxtube-src.tar.gz"

    invoke-direct/range {v0 .. v6}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ldd5;

    const/4 v7, 0x0

    const/16 v2, 0x10

    const-string v3, "LuxMap \u2014 t\u00ecm & ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string v4, "GPL-3.0"

    const-string v5, "Vela (velamaps.org)"

    const-string v6, "https://cartube.io.vn/luxcar-ota-wc/source/luxmap-vela-src.tar.gz"

    invoke-direct/range {v1 .. v7}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ldd5;

    const/4 v8, 0x0

    const/16 v3, 0x10

    const-string v4, "Android Auto (module aap)"

    const-string v5, "GPL-3.0"

    const-string v6, "prototux/AARE, proto t\u1eeb aasdk"

    const-string v7, "https://cartube.io.vn/luxcar-ota-wc/source/aap-src.tar.gz"

    invoke-direct/range {v2 .. v8}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Ldd5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhb5;->a:Ljava/util/List;

    new-instance v1, Ldd5;

    const/4 v7, 0x0

    const/16 v2, 0x18

    const-string v3, "micro-ecc"

    const-string v4, "BSD-2-Clause"

    const-string v5, "Ken MacKay"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ldd5;

    const/16 v3, 0x18

    const-string v4, "sherpa-onnx"

    const-string v5, "Apache-2.0"

    const-string v6, "k2-fsa"

    invoke-direct/range {v2 .. v8}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ldd5;

    const/4 v9, 0x0

    const/16 v4, 0x1c

    const-string v5, "MapLibre Native"

    const-string v6, "BSD-2-Clause"

    invoke-direct/range {v3 .. v9}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ldd5;

    const/4 v10, 0x0

    const/16 v5, 0x18

    const-string v6, "QuickJS"

    const-string v7, "MIT"

    const-string v8, "Fabrice Bellard, Charlie Gordon"

    invoke-direct/range {v4 .. v10}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ldd5;

    const/4 v11, 0x0

    const/16 v6, 0x18

    const-string v7, "quickjs-kt"

    const-string v8, "Apache-2.0"

    const-string v9, "dokar3"

    invoke-direct/range {v5 .. v11}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ldd5;

    const/4 v12, 0x0

    const/16 v7, 0x18

    const-string v8, "OkHttp, Okio"

    const-string v9, "Apache-2.0"

    const-string v10, "Square"

    invoke-direct/range {v6 .. v12}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ldd5;

    const/4 v13, 0x0

    const/16 v8, 0x1c

    const-string v9, "Coil"

    const-string v10, "Apache-2.0"

    invoke-direct/range {v7 .. v13}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ldd5;

    const/4 v14, 0x0

    const/16 v9, 0x18

    const-string v10, "AndroidX, Jetpack Compose, Media3"

    const-string v11, "Apache-2.0"

    const-string v12, "Google"

    invoke-direct/range {v8 .. v14}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ldd5;

    const/4 v15, 0x0

    const/16 v10, 0x18

    const-string v11, "Material Symbols"

    const-string v12, "Apache-2.0"

    const-string v13, "Google"

    invoke-direct/range {v9 .. v15}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ldd5;

    const/16 v16, 0x0

    const/16 v11, 0x18

    const-string v12, "Kotlin, kotlinx"

    const-string v13, "Apache-2.0"

    const-string v14, "JetBrains"

    invoke-direct/range {v10 .. v16}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ldd5;

    const/16 v17, 0x0

    const/16 v12, 0x18

    const-string v13, "Conscrypt"

    const-string v14, "Apache-2.0"

    const-string v15, "Google"

    invoke-direct/range {v11 .. v17}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ldd5;

    const/16 v18, 0x0

    const/16 v13, 0x18

    const-string v14, "libadb-android"

    const-string v15, "Apache-2.0"

    const-string v16, "MuntashirAkon"

    invoke-direct/range {v12 .. v18}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ldd5;

    const/16 v19, 0x0

    const/16 v14, 0x18

    const-string v15, "sun-security-android"

    const-string v16, "Apache-2.0"

    const-string v17, "MuntashirAkon"

    invoke-direct/range {v13 .. v19}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ldd5;

    const/16 v20, 0x0

    const/16 v15, 0x18

    const-string v16, "Shizuku"

    const-string v17, "Apache-2.0"

    const-string v18, "RikkaApps"

    invoke-direct/range {v14 .. v20}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ldd5;

    const/16 v21, 0x0

    const/16 v16, 0x18

    const-string v17, "HiddenApiBypass"

    const-string v18, "Apache-2.0"

    const-string v19, "LSPosed"

    invoke-direct/range {v15 .. v21}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Ldd5;

    const/16 v22, 0x0

    const/16 v17, 0x18

    const-string v18, "Pretendard"

    const-string v19, "OFL-1.1"

    const-string v20, "Kil Hyung-jin"

    invoke-direct/range {v16 .. v22}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Ldd5;

    const/16 v23, 0x0

    const/16 v18, 0x18

    const-string v19, "DSEG"

    const-string v20, "OFL-1.1"

    const-string v21, "keshikan"

    invoke-direct/range {v17 .. v23}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Ldd5;

    const/16 v24, 0x0

    const/16 v19, 0x18

    const-string v20, "AiSList"

    const-string v21, "CC BY-NC 4.0"

    const-string v22, "Override92"

    invoke-direct/range {v18 .. v24}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Ldd5;

    const-string v25, "https://sketchfab.com/3d-models/generic-sedan-car-58c33766470d46e7b2aed542650494e5"

    const/16 v20, 0x8

    const-string v21, "Generic Sedan Car"

    const-string v22, "CC BY 4.0"

    const-string v23, "M\u00e1rcio Meireles (MMC Works)"

    invoke-direct/range {v19 .. v25}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Ldd5;

    const-string v26, "https://sketchfab.com/3d-models/mmc-generic-small-suv-car-5db696c6ed5d4bdc87905c1040fa072a"

    const/16 v21, 0x8

    const-string v22, "MMC Generic Small SUV Car"

    const-string v23, "CC BY 4.0"

    const-string v24, "MMC Works"

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v26}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v21, Ldd5;

    const-string v27, "https://sketchfab.com/3d-models/generic-passenger-car-pack-20f9af9b8a404d5cb022ac6fe87f21f5"

    const/16 v22, 0x8

    const-string v23, "Generic passenger car pack"

    const-string v24, "CC BY 4.0"

    const-string v25, "Comrade1280"

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v27}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Ldd5;

    const/16 v28, 0x0

    const/16 v23, 0x1c

    const-string v24, "yt-dlp"

    const-string v25, "Unlicense"

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v28}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v23, Ldd5;

    const/16 v29, 0x0

    const/16 v24, 0x18

    const-string v25, "OpenStreetMap (OpenFreeMap, Photon, Nominatim, OSRM)"

    const-string v26, "ODbL"

    const-string v27, "OpenStreetMap contributors"

    invoke-direct/range {v23 .. v29}, Ldd5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v1 .. v23}, [Ldd5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhb5;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 13

    const v0, -0x77d915d5

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {p1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v4, v5, p1, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, p1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {p1, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v9, p1, Lzq2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, p1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, p1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x7f100b3e

    invoke-static {v4, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v6, p1, v1, v5}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, p1, v4}, Lhb5;->b(Lns4;Lzq2;I)V

    const v1, 0x7f100b3c

    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lj13;

    const/16 v5, 0x1a

    invoke-direct {v1, v3, v2, v5}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0xcb41ede

    invoke-static {v2, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xd80

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/high16 v6, 0x41900000    # 18.0f

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    move-object v8, p1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lyq3;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lyq3;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final b(Lns4;Lzq2;I)V
    .locals 8

    const v0, 0x6962a545

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xc30

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lbx7;->b:Lsc1;

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    move-object v2, p0

    move-object v5, p1

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lfx;

    const/4 v0, 0x6

    invoke-direct {p1, v2, p2, v0}, Lfx;-><init>(Lns4;IB)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_2
    return-void
.end method
