.class public abstract Lrz1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkz1;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Llx1;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Llx1;-><init>(B)V

    sget-object v0, La41;->a:La41;

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v8

    invoke-static {}, Lge0;->a()Lbw0;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lfn0;->b(IIIII)J

    move-result-wide v10

    new-instance v0, Lkz1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    sget-object v13, Lc41;->a:Lc41;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lbs2;->a:Lbs2;

    invoke-direct/range {v0 .. v19}, Lkz1;-><init>(Llz1;IZFLja2;FZLlp0;Lyv0;JILjava/util/List;IIILbs2;II)V

    sput-object v0, Lrz1;->a:Lkz1;

    return-void
.end method

.method public static final a(Lgf1;)Lqz1;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lqz1;->y:Leq2;

    invoke-virtual {p0, v0}, Lgf1;->e(I)Z

    move-result v3

    invoke-virtual {p0, v0}, Lgf1;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lnw0;

    const/16 v3, 0xc

    invoke-direct {v4, v3}, Lnw0;-><init>(B)V

    invoke-virtual {p0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lwd1;

    invoke-static {v1, v2, v4, p0, v0}, Ltn0;->F([Ljava/lang/Object;Leq2;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz1;

    return-object p0
.end method
