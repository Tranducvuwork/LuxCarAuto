.class public final Lh44;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:B

.field public final synthetic b:J

.field public final synthetic c:Lxn;

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(JLxn;FZLnk1;)V
    .locals 0

    iput-wide p1, p0, Lh44;->b:J

    iput-object p3, p0, Lh44;->c:Lxn;

    iput p4, p0, Lh44;->d:F

    iput-boolean p5, p0, Lh44;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Lh44;

    iget v4, p0, Lh44;->d:F

    iget-boolean v5, p0, Lh44;->e:Z

    iget-wide v1, p0, Lh44;->b:J

    iget-object v3, p0, Lh44;->c:Lxn;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lh44;-><init>(JLxn;FZLnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh44;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh44;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lh44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lh44;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lh44;->b:J

    cmp-long p1, v7, v5

    if-lez p1, :cond_3

    iput-byte v1, p0, Lh44;->a:B

    invoke-static {v7, v8, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_5

    :cond_3
    :goto_0
    new-instance v6, Ljava/lang/Float;

    iget p1, p0, Lh44;->d:F

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, p0, Lh44;->e:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    sget-object v0, Lbs4;->a:Lxn1;

    const/16 v1, 0xfa

    invoke-static {v1, p1, v0, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_4
    const/high16 p1, 0x430c0000    # 140.0f

    const/4 v0, 0x4

    const v1, 0x3f5c28f6    # 0.86f

    invoke-static {v1, p1, v2, v0}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p1

    goto :goto_1

    :goto_2
    iput-byte v3, p0, Lh44;->a:B

    iget-object v5, p0, Lh44;->c:Lxn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
