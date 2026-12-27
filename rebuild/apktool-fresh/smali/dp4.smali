.class public final Ldp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lcq2;

.field public final synthetic b:Lbp4;

.field public final synthetic c:Z

.field public final synthetic d:Lsc1;

.field public final synthetic e:Lcq2;


# direct methods
.method public constructor <init>(Lcq2;Lbp4;ZLsc1;Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp4;->a:Lcq2;

    iput-object p2, p0, Ldp4;->b:Lbp4;

    iput-boolean p3, p0, Ldp4;->c:Z

    iput-object p4, p0, Ldp4;->d:Lsc1;

    iput-object p5, p0, Ldp4;->e:Lcq2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x38

    iget-boolean v0, p0, Ldp4;->c:Z

    iget-object v4, p0, Ldp4;->b:Lbp4;

    iget-object v5, p0, Ldp4;->a:Lcq2;

    if-eqz v5, :cond_2

    const v6, -0x3388f364    # -6.476248E7f

    invoke-virtual {p1, v6}, Lzq2;->d0(I)V

    sget-object v6, Lai1;->a:Ly62;

    if-eqz v0, :cond_1

    iget-wide v7, v4, Lbp4;->b:J

    goto :goto_1

    :cond_1
    iget-wide v7, v4, Lbp4;->e:J

    :goto_1
    invoke-static {v7, v8, v6}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v6

    new-instance v7, Lld;

    invoke-direct {v7, v5, v3}, Lld;-><init>(Ljava/lang/Object;B)V

    const v3, 0x4a0413d4    # 2163957.0f

    invoke-static {v3, v7, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    invoke-static {v6, v3, p1, p2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    const v3, -0x33841157    # -6.6042532E7f

    invoke-virtual {p1, v3}, Lzq2;->d0(I)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    :goto_2
    sget-object v3, Lai1;->a:Ly62;

    if-eqz v0, :cond_3

    iget-wide v6, v4, Lbp4;->a:J

    goto :goto_3

    :cond_3
    iget-wide v6, v4, Lbp4;->d:J

    :goto_3
    invoke-static {v6, v7, v3}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v6

    new-instance v7, Lcp4;

    iget-object v8, p0, Ldp4;->e:Lcq2;

    iget-object p0, p0, Ldp4;->d:Lsc1;

    invoke-direct {v7, v5, p0, v8, v1}, Lcp4;-><init>(Ljava/lang/Object;Lsc1;Ljava/lang/Object;B)V

    const v5, -0x3542ef07    # -6195324.5f

    invoke-static {v5, v7, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    invoke-static {v6, v5, p1, p2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    if-eqz p0, :cond_5

    const v5, -0x33765c87    # -7.216225E7f

    invoke-virtual {p1, v5}, Lzq2;->d0(I)V

    if-eqz v0, :cond_4

    iget-wide v4, v4, Lbp4;->c:J

    goto :goto_4

    :cond_4
    iget-wide v4, v4, Lbp4;->f:J

    :goto_4
    invoke-static {v4, v5, v3}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v0

    new-instance v3, Lt53;

    invoke-direct {v3, p0, v2}, Lt53;-><init>(Lsc1;B)V

    const p0, -0x2ea31a35

    invoke-static {p0, v3, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    const p0, -0x33716f37    # -7.4745416E7f

    invoke-virtual {p1, p0}, Lzq2;->d0(I)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
