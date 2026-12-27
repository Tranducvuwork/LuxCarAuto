.class public final Ldf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf3;


# static fields
.field public static final k:Leq2;


# instance fields
.field public final a:Luu2;

.field public final b:Luu2;

.field public final c:Luu2;

.field public final d:Lxu2;

.field public final e:Lxi2;

.field public final f:Luu2;

.field public g:F

.field public final h:Lxu0;

.field public final i:Lgw0;

.field public final j:Lgw0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwd3;-><init>(B)V

    new-instance v1, Lxd3;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lxd3;-><init>(B)V

    new-instance v2, Leq2;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, v3}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Ldf3;->k:Leq2;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luu2;

    invoke-direct {v0, p1}, Luu2;-><init>(I)V

    iput-object v0, p0, Ldf3;->a:Luu2;

    new-instance p1, Luu2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Luu2;-><init>(I)V

    iput-object p1, p0, Ldf3;->b:Luu2;

    new-instance p1, Luu2;

    invoke-direct {p1, v0}, Luu2;-><init>(I)V

    iput-object p1, p0, Ldf3;->c:Luu2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ldf3;->d:Lxu2;

    new-instance p1, Lxi2;

    invoke-direct {p1}, Lxi2;-><init>()V

    iput-object p1, p0, Ldf3;->e:Lxi2;

    new-instance p1, Luu2;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Luu2;-><init>(I)V

    iput-object p1, p0, Ldf3;->f:Luu2;

    new-instance p1, Lhk2;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Lhk2;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lxu0;

    invoke-direct {v1, p1}, Lxu0;-><init>(Lyd1;)V

    iput-object v1, p0, Ldf3;->h:Lxu0;

    new-instance p1, Lcf3;

    invoke-direct {p1, p0, v0}, Lcf3;-><init>(Ldf3;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Ldf3;->i:Lgw0;

    new-instance p1, Lcf3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcf3;-><init>(Ldf3;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Ldf3;->j:Lgw0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ldf3;->h:Lxu0;

    invoke-virtual {p0}, Lxu0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ldf3;->j:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ldf3;->i:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Ldf3;->h:Lxu0;

    invoke-virtual {p0, p1}, Lxu0;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldf3;->h:Lxu0;

    invoke-virtual {p0, p1, p2, p3}, Lxu0;->e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
