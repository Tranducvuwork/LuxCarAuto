.class public final Lsj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lv86;

.field public final synthetic b:Luj7;

.field public final synthetic c:Z

.field public final synthetic d:Lg96;

.field public final synthetic e:Lwp2;


# direct methods
.method public constructor <init>(Lv86;Luj7;ZLg96;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj7;->a:Lv86;

    iput-object p2, p0, Lsj7;->b:Luj7;

    iput-boolean p3, p0, Lsj7;->c:Z

    iput-object p4, p0, Lsj7;->d:Lg96;

    iput-object p5, p0, Lsj7;->e:Lwp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Llr4;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lir2;->d0(I)V

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object p1

    :cond_0
    move-object v2, p1

    check-cast v2, Lfw4;

    sget-object p1, Lir4;->b:Lir4;

    iget-object p3, p0, Lsj7;->a:Lv86;

    invoke-static {p1, v2, p3}, Lj83;->a(Llr4;Ldc3;Lm83;)Llr4;

    move-result-object p1

    new-instance v0, Lgn7;

    iget-object v5, p0, Lsj7;->d:Lg96;

    iget-object v6, p0, Lsj7;->e:Lwp2;

    iget-object v1, p0, Lsj7;->b:Luj7;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lsj7;->c:Z

    invoke-direct/range {v0 .. v6}, Lgn7;-><init>(Luj7;Lfw4;Lv86;ZLg96;Lwp2;)V

    invoke-interface {p1, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lir2;->s(Z)V

    return-object p0
.end method
