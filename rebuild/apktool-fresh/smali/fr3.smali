.class public abstract Lfr3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luq3;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Lto3;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lto3;-><init>(B)V

    sget-object v0, Ln82;->a:Ln82;

    invoke-static {v0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v8

    invoke-static {}, Lc99;->a()Lqw1;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lmh1;->b(IIIII)J

    move-result-wide v10

    new-instance v0, Luq3;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    sget-object v13, Lq82;->a:Lq82;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lzc5;->a:Lzc5;

    invoke-direct/range {v0 .. v19}, Luq3;-><init>(Lvq3;IZFLpd4;FZLlk1;Lnw1;JILjava/util/List;IIILzc5;II)V

    sput-object v0, Lfr3;->a:Luq3;

    return-void
.end method

.method public static final a(Lzq2;)Ldr3;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Ldr3;->y:Leb3;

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

    const/4 v3, 0x7

    invoke-direct {v4, v3}, Loh3;-><init>(B)V

    invoke-virtual {p0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lmp2;

    invoke-static {v1, v2, v4, p0, v0}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr3;

    return-object p0
.end method
