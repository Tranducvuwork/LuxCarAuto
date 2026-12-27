.class public final Lv34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lv34;


# instance fields
.field public final a:F

.field public final b:Ls34;

.field public final c:Lt34;

.field public final d:Lu34;

.field public final e:Z

.field public final f:F

.field public final g:Lkz0;

.field public final h:Z

.field public final i:Lyl3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lv34;

    sget-object v3, Lt34;->b:Lt34;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v1, 0x41a00000    # 20.0f

    sget-object v2, Ls34;->a:Ls34;

    sget-object v4, Lu34;->a:Lu34;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lv34;-><init>(FLs34;Lt34;Lu34;ZFLkz0;Z)V

    sput-object v0, Lv34;->j:Lv34;

    return-void
.end method

.method public constructor <init>(FLs34;Lt34;Lu34;ZFLkz0;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv34;->a:F

    iput-object p2, p0, Lv34;->b:Ls34;

    iput-object p3, p0, Lv34;->c:Lt34;

    iput-object p4, p0, Lv34;->d:Lu34;

    iput-boolean p5, p0, Lv34;->e:Z

    iput p6, p0, Lv34;->f:F

    iput-object p7, p0, Lv34;->g:Lkz0;

    iput-boolean p8, p0, Lv34;->h:Z

    invoke-virtual {p0, p1}, Lv34;->a(F)Lyl3;

    move-result-object p1

    iput-object p1, p0, Lv34;->i:Lyl3;

    return-void
.end method


# virtual methods
.method public final a(F)Lyl3;
    .locals 1

    iget-object p0, p0, Lv34;->b:Ls34;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p0

    new-instance p0, Ltz0;

    invoke-direct {p0, p1}, Ltz0;-><init>(F)V

    new-instance p1, Lqr0;

    invoke-direct {p1, p0, p0, p0, p0}, Lyo0;-><init>(Lzo0;Lzo0;Lzo0;Lzo0;)V

    return-object p1

    :cond_0
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lpp3;

    invoke-direct {p0, p1}, Lpp3;-><init>(F)V

    return-object p0

    :cond_2
    invoke-static {p1}, Ldc3;->b(F)Lcc3;

    move-result-object p0

    return-object p0
.end method
