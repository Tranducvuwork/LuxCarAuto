.class public final Lrs1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrs1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrs1;->a:Lrs1;

    return-void
.end method


# virtual methods
.method public final a(Lwo2;Lir2;I)V
    .locals 5

    const v0, 0x5d549e6c

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    iget-object v2, p1, Lwo2;->d:Ljava/lang/Object;

    check-cast v2, Lnz1;

    new-instance v4, Leh;

    invoke-direct {v4, p1, v1}, Leh;-><init>(Ljava/lang/Object;B)V

    const v1, 0x455a0383

    invoke-static {v1, v4, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v4, 0x180

    invoke-static {v0, v2, v1, p2, v4}, Lzc9;->a(Lwp2;Lnz1;Lyd1;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ljo1;

    invoke-direct {v0, p0, p1, p3, v3}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method
