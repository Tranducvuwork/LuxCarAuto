.class public abstract Lrn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbn3;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v5, Lqn3;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lqn3;-><init>(B)V

    invoke-static {}, Lp69;->a()Lky1;

    move-result-object v9

    sget-object v0, Lz82;->a:Lz82;

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v8

    new-instance v0, Lbn3;

    new-instance v11, Lzm3;

    const/4 v1, 0x2

    invoke-direct {v11, v1}, Lzm3;-><init>(B)V

    new-instance v12, Lzm3;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lzm3;-><init>(B)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    sget-object v14, Lc92;->a:Lc92;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lsb5;->a:Lsb5;

    invoke-direct/range {v0 .. v20}, Lbn3;-><init>(Ldn3;IZFLmc4;FZLam1;Lhy1;ILyp2;Lyp2;ILjava/util/List;IIILsb5;II)V

    sput-object v0, Lrn3;->a:Lbn3;

    return-void
.end method

.method public static final a(Lir2;)Lon3;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lon3;->w:Lfa3;

    invoke-virtual {p0, v0}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {p0, v0}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lpn3;

    invoke-direct {v4, v0}, Lpn3;-><init>(B)V

    invoke-virtual {p0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lwp2;

    invoke-static {v1, v2, v4, p0, v0}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon3;

    return-object p0
.end method
