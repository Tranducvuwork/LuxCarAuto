.class public abstract Lya9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Lya9;->a:F

    return-void
.end method

.method public static final a(Le52;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->r1()V

    :cond_0
    return-void
.end method

.method public static b(Lns4;Lsh;)Lns4;
    .locals 1

    new-instance v0, Lzu5;

    invoke-direct {v0, p1}, Lzu5;-><init>(Lsh;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
