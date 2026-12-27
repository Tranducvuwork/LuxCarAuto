.class public final Lzy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzy0;

.field public static final b:Ljg5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzy0;->a:Lzy0;

    new-instance v0, Ljg5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljg5;-><init>(I)V

    sput-object v0, Lzy0;->b:Ljg5;

    return-void
.end method


# virtual methods
.method public final a(ILzq2;)V
    .locals 2

    const v0, -0x33f96fe9    # -3.5274844E7f

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcx0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcx0;-><init>(B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lop2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v1, v0, p2}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_1
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lz0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lz0;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method
