.class public final Lk57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxn0;


# instance fields
.field public final b:Lwp2;

.field public final c:Lok3;

.field public final d:Z

.field public final e:Lxn0;


# direct methods
.method public constructor <init>(Lwp2;Lok3;ZLxn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk57;->b:Lwp2;

    iput-object p2, p0, Lk57;->c:Lok3;

    iput-boolean p3, p0, Lk57;->d:Z

    iput-object p4, p0, Lk57;->e:Lxn0;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 3

    iget-object v0, p0, Lk57;->b:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lk57;->c:Lok3;

    sget-object v2, Lok3;->b:Lok3;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lk57;->d:Z

    if-nez v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    sub-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lk57;->e:Lxn0;

    sub-float/2addr p3, v0

    invoke-interface {p0, p1, p2, p3}, Lxn0;->a(FFF)F

    move-result p0

    return p0
.end method
