.class public final Ldl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk;


# instance fields
.field public final a:Lgq7;

.field public b:Ldf0;

.field public final c:Lmg5;

.field public final d:Lfy4;


# direct methods
.method public constructor <init>(Lgq7;Ldf0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl;->a:Lgq7;

    iput-object p2, p0, Ldl;->b:Ldf0;

    new-instance p1, Lvc3;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lvc3;-><init>(J)V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ldl;->c:Lmg5;

    sget-object p1, Ltg6;->a:[J

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p0, Ldl;->d:Lfy4;

    return-void
.end method


# virtual methods
.method public final a(Lmi1;Lby6;)Lmi1;
    .locals 0

    iput-object p2, p1, Lmi1;->d:Lby6;

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldl;->a:Lgq7;

    invoke-virtual {p0}, Lgq7;->f()Lbq7;

    move-result-object p0

    invoke-interface {p0}, Lbq7;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldl;->a:Lgq7;

    invoke-virtual {p0}, Lgq7;->f()Lbq7;

    move-result-object p0

    invoke-interface {p0}, Lbq7;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
