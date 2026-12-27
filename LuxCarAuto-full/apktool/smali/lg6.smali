.class public final Llg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg6;


# static fields
.field public static final k:Lfa3;


# instance fields
.field public final a:Ldf5;

.field public final b:Ldf5;

.field public final c:Ldf5;

.field public final d:Lgf5;

.field public final e:Lfw4;

.field public final f:Ldf5;

.field public g:F

.field public final h:Lyv1;

.field public final i:Lty1;

.field public final j:Lty1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmd6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    new-instance v1, Lzf6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lzf6;-><init>(B)V

    new-instance v2, Lfa3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Llg6;->k:Lfa3;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldf5;

    invoke-direct {v0, p1}, Ldf5;-><init>(I)V

    iput-object v0, p0, Llg6;->a:Ldf5;

    new-instance p1, Ldf5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldf5;-><init>(I)V

    iput-object p1, p0, Llg6;->b:Ldf5;

    new-instance p1, Ldf5;

    invoke-direct {p1, v0}, Ldf5;-><init>(I)V

    iput-object p1, p0, Llg6;->c:Ldf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Llg6;->d:Lgf5;

    new-instance p1, Lfw4;

    invoke-direct {p1}, Lfw4;-><init>()V

    iput-object p1, p0, Llg6;->e:Lfw4;

    new-instance p1, Ldf5;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Ldf5;-><init>(I)V

    iput-object p1, p0, Llg6;->f:Ldf5;

    new-instance p1, Lnc6;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lnc6;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lyv1;

    invoke-direct {v2, p1}, Lyv1;-><init>(Lyp2;)V

    iput-object v2, p0, Llg6;->h:Lyv1;

    new-instance p1, Lkg6;

    invoke-direct {p1, p0, v0}, Lkg6;-><init>(Llg6;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Llg6;->i:Lty1;

    new-instance p1, Lkg6;

    invoke-direct {p1, p0, v1}, Lkg6;-><init>(Llg6;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Llg6;->j:Lty1;

    return-void
.end method

.method public static f(Llg6;ILi97;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ly07;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Ly07;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Llg6;->a:Ldf5;

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-static {p0, p1, v0, p2}, Led9;->a(Lwg6;FLzg2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Llg6;->h:Lyv1;

    invoke-virtual {p0}, Lyv1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Llg6;->j:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llg6;->h:Lyv1;

    invoke-virtual {p0, p1, p2, p3}, Lyv1;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Llg6;->i:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Llg6;->h:Lyv1;

    invoke-virtual {p0, p1}, Lyv1;->e(F)F

    move-result p0

    return p0
.end method
