.class public final synthetic Lqj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:Lo77;


# direct methods
.method public synthetic constructor <init>(ILo77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lqj5;->a:S

    iput-object p2, p0, Lqj5;->b:Lo77;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lwk;

    move-object v0, p2

    check-cast v0, Lf73;

    move-object v5, p3

    check-cast v5, Lzq2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x30

    if-nez p1, :cond_1

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p2, p1

    :cond_1
    and-int/lit16 p1, p2, 0x91

    const/16 p3, 0x90

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p2, 0x1

    invoke-virtual {v5, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lqj5;->b:Lo77;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq91;

    iget-wide v3, p1, Lq91;->a:J

    iget-short p0, p0, Lqj5;->a:S

    int-to-float p0, p0

    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, p1

    sget-object p1, Lks4;->b:Lks4;

    invoke-static {p1, p0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 v6, p2, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
