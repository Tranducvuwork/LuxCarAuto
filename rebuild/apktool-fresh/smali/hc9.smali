.class public abstract Lhc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lhc9;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(JLlk7;Lcq2;Lzq2;I)V
    .locals 7

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0, p1}, Lzq2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lnj7;->a:Ly62;

    invoke-virtual {p4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llk7;

    invoke-virtual {v2, p2}, Llk7;->d(Llk7;)Llk7;

    move-result-object v2

    sget-object v3, Lai1;->a:Ly62;

    invoke-static {p0, p1, v3}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v3

    invoke-virtual {v1, v2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    filled-new-array {v3, v1}, [Ln16;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {v1, p3, p4, v2}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lm16;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lm16;-><init>(JLlk7;Lcq2;IB)V

    iput-object v0, p4, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method
