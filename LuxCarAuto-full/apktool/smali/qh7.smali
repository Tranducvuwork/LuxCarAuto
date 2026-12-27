.class public final Lqh7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lqh7;


# instance fields
.field public final a:F

.field public final b:Lnh7;

.field public final c:Loh7;

.field public final d:Lph7;

.field public final e:Z

.field public final f:F

.field public final g:Lq22;

.field public final h:Z

.field public final i:Lhr6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqh7;

    sget-object v3, Loh7;->b:Loh7;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v1, 0x41a00000    # 20.0f

    sget-object v2, Lnh7;->a:Lnh7;

    sget-object v4, Lph7;->a:Lph7;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lqh7;-><init>(FLnh7;Loh7;Lph7;ZFLq22;Z)V

    sput-object v0, Lqh7;->j:Lqh7;

    return-void
.end method

.method public constructor <init>(FLnh7;Loh7;Lph7;ZFLq22;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqh7;->a:F

    iput-object p2, p0, Lqh7;->b:Lnh7;

    iput-object p3, p0, Lqh7;->c:Loh7;

    iput-object p4, p0, Lqh7;->d:Lph7;

    iput-boolean p5, p0, Lqh7;->e:Z

    iput p6, p0, Lqh7;->f:F

    iput-object p7, p0, Lqh7;->g:Lq22;

    iput-boolean p8, p0, Lqh7;->h:Z

    invoke-virtual {p0, p1}, Lqh7;->a(F)Lhr6;

    move-result-object p1

    iput-object p1, p0, Lqh7;->i:Lhr6;

    return-void
.end method


# virtual methods
.method public final a(F)Lhr6;
    .locals 1

    iget-object p0, p0, Lqh7;->b:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p0

    new-instance p0, Lg32;

    invoke-direct {p0, p1}, Lg32;-><init>(F)V

    new-instance p1, Lso1;

    invoke-direct {p1, p0, p0, p0, p0}, Lll1;-><init>(Lml1;Lml1;Lml1;Lml1;)V

    return-object p1

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lyw6;

    invoke-direct {p0, p1}, Lyw6;-><init>(F)V

    return-object p0

    :cond_2
    invoke-static {p1}, Lp96;->b(F)Lo96;

    move-result-object p0

    return-object p0
.end method
