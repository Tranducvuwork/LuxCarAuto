.class public final Lcm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lvb6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ldc6;

.field public final synthetic e:Lmp2;


# direct methods
.method public constructor <init>(Lvb6;ZZLdc6;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm6;->a:Lvb6;

    iput-boolean p2, p0, Lcm6;->b:Z

    iput-boolean p3, p0, Lcm6;->c:Z

    iput-object p4, p0, Lcm6;->d:Ldc6;

    iput-object p5, p0, Lcm6;->e:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lns4;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lzq2;->d0(I)V

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lle1;->a:Lyy8;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object p1

    :cond_0
    move-object v2, p1

    check-cast v2, Lmx4;

    sget-object p1, Lks4;->b:Lks4;

    iget-object p3, p0, Lcm6;->a:Lvb6;

    invoke-static {p1, v2, p3}, Lf93;->a(Lns4;Lad3;Li93;)Lns4;

    move-result-object p1

    new-instance v0, Lam6;

    iget-object v6, p0, Lcm6;->d:Ldc6;

    iget-object v7, p0, Lcm6;->e:Lmp2;

    iget-boolean v1, p0, Lcm6;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean v5, p0, Lcm6;->c:Z

    invoke-direct/range {v0 .. v7}, Lam6;-><init>(ZLmx4;Lvb6;ZZLdc6;Lmp2;)V

    invoke-interface {p1, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lzq2;->s(Z)V

    return-object p0
.end method
