.class public final Ll93;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lff1;


# instance fields
.field public B:Lhk;

.field public C:Lzt6;

.field public final D:Lhk;

.field public final E:Lio0;

.field public s:Z

.field public t:Lad3;

.field public v:F

.field public w:F

.field public x:Z

.field public y:Ly67;

.field public z:Leh7;


# direct methods
.method public constructor <init>(ZLad3;Leh7;Lzt6;)V
    .locals 1

    invoke-direct {p0}, Law1;-><init>()V

    iput-boolean p1, p0, Ll93;->s:Z

    iput-object p2, p0, Ll93;->t:Lad3;

    const/high16 p2, 0x40000000    # 2.0f

    iput p2, p0, Ll93;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll93;->w:F

    iput-object p3, p0, Ll93;->z:Leh7;

    iput-object p4, p0, Ll93;->C:Lzt6;

    new-instance p3, Lhk;

    iget-boolean p4, p0, Ll93;->x:Z

    if-eqz p4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move p2, v0

    :cond_1
    new-instance p1, Lw22;

    invoke-direct {p1, p2}, Lw22;-><init>(F)V

    const/4 p2, 0x0

    const/16 p4, 0xc

    sget-object v0, Laf9;->c:Lds7;

    invoke-direct {p3, p1, v0, p2, p4}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V

    iput-object p3, p0, Ll93;->D:Lhk;

    new-instance p1, Liw0;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Liw0;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lio0;

    new-instance p3, Ljo0;

    invoke-direct {p3}, Ljo0;-><init>()V

    invoke-direct {p2, p3, p1}, Lio0;-><init>(Ljo0;Lop2;)V

    invoke-virtual {p0, p2}, Law1;->c1(Lzv1;)Lzv1;

    iput-object p2, p0, Ll93;->E:Lio0;

    return-void
.end method


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 7

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lk93;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lk93;-><init>(Ll93;Lyi1;B)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, p0, Ll93;->y:Ly67;

    iget-object v0, p0, Ll93;->B:Lhk;

    if-nez v0, :cond_1

    iget-object v0, p0, Ll93;->z:Leh7;

    if-nez v0, :cond_0

    sget-object v0, Lba1;->a:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    sget-object v1, Lgk7;->a:Ly62;

    invoke-static {p0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk7;

    invoke-static {v0, v1}, Lcd9;->y(Ly91;Lfk7;)Leh7;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Ll93;->s:Z

    const/4 v4, 0x0

    iget-boolean v5, p0, Ll93;->x:Z

    invoke-virtual {v0, v1, v4, v5}, Leh7;->c(ZZZ)J

    move-result-wide v0

    new-instance v4, Lhk;

    new-instance v5, Lq91;

    invoke-direct {v5, v0, v1}, Lq91;-><init>(J)V

    invoke-static {v0, v1}, Lq91;->f(J)Lca1;

    move-result-object v0

    sget-object v1, Ljk;->f:Ljk;

    new-instance v6, Lnk;

    invoke-direct {v6, v0, v3}, Lnk;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lds7;

    invoke-direct {v0, v1, v6}, Lds7;-><init>(Lop2;Lop2;)V

    const/16 v1, 0xc

    invoke-direct {v4, v5, v0, v2, v1}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V

    iput-object v4, p0, Ll93;->B:Lhk;

    :cond_1
    return-void
.end method

.method public final f1()V
    .locals 5

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lk93;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lk93;-><init>(Ll93;Lyi1;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lk93;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lk93;-><init>(Ll93;Lyi1;B)V

    invoke-static {v0, v3, v3, v1, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final g1(Lpc7;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll93;->x:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll93;->t:Lad3;

    invoke-interface {v1}, Lad3;->a()Lfi2;

    move-result-object v1

    new-instance v2, La7;

    const/16 v3, 0xb

    invoke-direct {v2, v0, p0, v3}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, p1}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
