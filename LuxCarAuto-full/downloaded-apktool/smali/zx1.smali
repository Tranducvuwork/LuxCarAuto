.class public final Lzx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llp0;

.field public final b:Lbi1;

.field public final c:Ltw1;

.field public d:Lqr3;

.field public e:Lqr3;

.field public f:Lqr3;

.field public g:Z

.field public final h:Lxu2;

.field public final i:Lxu2;

.field public final j:Lxu2;

.field public final k:Lxu2;

.field public l:J

.field public m:J

.field public n:J

.field public o:Ldi1;

.field public final p:Lth;

.field public final q:Lth;

.field public final r:Lxu2;


# direct methods
.method public constructor <init>(Llp0;Lbi1;Ltw1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx1;->a:Llp0;

    iput-object p2, p0, Lzx1;->b:Lbi1;

    iput-object p3, p0, Lzx1;->c:Ltw1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p3

    iput-object p3, p0, Lzx1;->h:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p3

    iput-object p3, p0, Lzx1;->i:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p3

    iput-object p3, p0, Lzx1;->j:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lzx1;->k:Lxu2;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lzx1;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lzx1;->m:J

    iput-wide v0, p0, Lzx1;->n:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lbi1;->b()Ldi1;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lzx1;->o:Ldi1;

    new-instance p2, Lth;

    new-instance p3, Lyp1;

    invoke-direct {p3, v2, v3}, Lyp1;-><init>(J)V

    sget-object v0, Lcd;->f0:Lu74;

    const/16 v1, 0xc

    invoke-direct {p2, p3, v0, p1, v1}, Lth;-><init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;I)V

    iput-object p2, p0, Lzx1;->p:Lth;

    new-instance p2, Lth;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v0, Lcd;->Z:Lu74;

    invoke-direct {p2, p3, v0, p1, v1}, Lth;-><init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;I)V

    iput-object p2, p0, Lzx1;->q:Lth;

    new-instance p1, Lyp1;

    invoke-direct {p1, v2, v3}, Lyp1;-><init>(J)V

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lzx1;->r:Lxu2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v4, p0, Lzx1;->o:Ldi1;

    iget-object v3, p0, Lzx1;->d:Lqr3;

    iget-object v0, p0, Lzx1;->i:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x3

    iget-object v7, p0, Lzx1;->a:Llp0;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzx1;->b()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ldi1;->f(F)V

    :cond_0
    new-instance v0, Lss;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lss;-><init>(ZLzx1;Lqr3;Ldi1;Lco0;)V

    invoke-static {v7, v8, v8, v0, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Lzx1;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v4, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v4, p0}, Ldi1;->f(F)V

    :cond_2
    new-instance p0, Lxx1;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v8, v0}, Lxx1;-><init>(Lzx1;Lco0;B)V

    invoke-static {v7, v8, v8, p0, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lzx1;->j:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lzx1;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    iget-object v3, p0, Lzx1;->a:Llp0;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lxx1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lxx1;-><init>(Lzx1;Lco0;B)V

    invoke-static {v3, v4, v4, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    iget-object v0, p0, Lzx1;->i:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lxx1;

    invoke-direct {v0, p0, v4, v2}, Lxx1;-><init>(Lzx1;Lco0;B)V

    invoke-static {v3, v4, v4, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_1
    invoke-virtual {p0}, Lzx1;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzx1;->j:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lxx1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v4, v1}, Lxx1;-><init>(Lzx1;Lco0;B)V

    invoke-static {v3, v4, v4, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzx1;->g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lzx1;->d(J)V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lzx1;->l:J

    iget-object v0, p0, Lzx1;->o:Ldi1;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lzx1;->b:Lbi1;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lbi1;->a(Ldi1;)V

    :cond_3
    iput-object v4, p0, Lzx1;->o:Ldi1;

    iput-object v4, p0, Lzx1;->d:Lqr3;

    iput-object v4, p0, Lzx1;->f:Lqr3;

    iput-object v4, p0, Lzx1;->e:Lqr3;

    return-void
.end method

.method public final d(J)V
    .locals 1

    new-instance v0, Lyp1;

    invoke-direct {v0, p1, p2}, Lyp1;-><init>(J)V

    iget-object p0, p0, Lzx1;->r:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
