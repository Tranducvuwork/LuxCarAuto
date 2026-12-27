.class public abstract Luo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldo3;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v5, Lto3;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lto3;-><init>(B)V

    invoke-static {}, Lc99;->a()Lqw1;

    move-result-object v9

    sget-object v1, Ln82;->a:Ln82;

    invoke-static {v1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v8

    new-instance v1, Ldo3;

    new-instance v11, Li13;

    const/16 v2, 0x1d

    invoke-direct {v11, v2}, Li13;-><init>(B)V

    new-instance v12, Lso3;

    invoke-direct {v12, v0}, Lso3;-><init>(B)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    sget-object v14, Lq82;->a:Lq82;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lzc5;->a:Lzc5;

    invoke-direct/range {v0 .. v20}, Ldo3;-><init>(Lfo3;IZFLpd4;FZLlk1;Lnw1;ILop2;Lop2;ILjava/util/List;IIILzc5;II)V

    sput-object v0, Luo3;->a:Ldo3;

    return-void
.end method

.method public static final a(Lzq2;)Lro3;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lro3;->w:Leb3;

    invoke-virtual {p0, v0}, Lzq2;->g(I)Z

    move-result v3

    invoke-virtual {p0, v0}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Loh3;

    const/4 v3, 0x6

    invoke-direct {v4, v3}, Loh3;-><init>(B)V

    invoke-virtual {p0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lmp2;

    invoke-static {v1, v2, v4, p0, v0}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lro3;

    return-object p0
.end method
