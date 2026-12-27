.class public final Lwe7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lok3;

.field public b:Lhy1;

.field public c:Lul2;

.field public d:Ljg7;

.field public e:Ljava/lang/Object;

.field public final f:Lgf5;

.field public g:J


# direct methods
.method public constructor <init>(Lok3;Lhy1;Lul2;Ljg7;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe7;->a:Lok3;

    iput-object p2, p0, Lwe7;->b:Lhy1;

    iput-object p3, p0, Lwe7;->c:Lul2;

    iput-object p4, p0, Lwe7;->d:Ljg7;

    iput-object p5, p0, Lwe7;->e:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lwe7;->f:Lgf5;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwe7;->g:J

    return-void
.end method

.method public static a(Lwe7;Lok3;Lhy1;Ljg7;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lwe7;->a:Lok3;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lwe7;->b:Lhy1;

    :cond_1
    iget-object v0, p0, Lwe7;->c:Lul2;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Lwe7;->d:Ljg7;

    :cond_2
    iget-object p4, p0, Lwe7;->e:Ljava/lang/Object;

    iget-object v1, p0, Lwe7;->a:Lok3;

    iget-object v2, p0, Lwe7;->f:Lgf5;

    if-ne p1, v1, :cond_4

    iget-object v1, p0, Lwe7;->b:Lhy1;

    invoke-static {p2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lwe7;->c:Lul2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lwe7;->d:Ljg7;

    invoke-virtual {p3, v1}, Ljg7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lwe7;->e:Ljava/lang/Object;

    invoke-static {p4, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p4, p0, Lwe7;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Lwe7;->a:Lok3;

    iput-object p2, p0, Lwe7;->b:Lhy1;

    iput-object v0, p0, Lwe7;->c:Lul2;

    iput-object p3, p0, Lwe7;->d:Ljg7;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
