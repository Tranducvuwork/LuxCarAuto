.class public final Lkk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lfa3;


# instance fields
.field public a:F

.field public final b:Lcf5;

.field public final c:Lcf5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lde7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lde7;-><init>(B)V

    new-instance v1, Ljk7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljk7;-><init>(B)V

    invoke-static {v1, v0}, Lnp8;->i(Lyp2;Lmq2;)Lfa3;

    move-result-object v0

    sput-object v0, Lkk7;->d:Lfa3;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkk7;->a:F

    new-instance p1, Lcf5;

    invoke-direct {p1, p3}, Lcf5;-><init>(F)V

    iput-object p1, p0, Lkk7;->b:Lcf5;

    new-instance p1, Lcf5;

    invoke-direct {p1, p2}, Lcf5;-><init>(F)V

    iput-object p1, p0, Lkk7;->c:Lcf5;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Lkk7;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lkk7;->c:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    iget p0, p0, Lkk7;->a:F

    div-float/2addr v0, p0

    return v0
.end method

.method public final b(F)V
    .locals 2

    iget v0, p0, Lkk7;->a:F

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Leb9;->c(FFF)F

    move-result p1

    iget-object p0, p0, Lkk7;->c:Lcf5;

    invoke-virtual {p0, p1}, Lcf5;->h(F)V

    return-void
.end method
