.class public final Ll43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln12;


# static fields
.field public static final j:Ll43;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lp12;

.field public final g:Lm0;

.field public final h:Lds4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll43;

    invoke-direct {v0}, Ll43;-><init>()V

    sput-object v0, Ll43;->j:Ll43;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll43;->c:Z

    iput-boolean v0, p0, Ll43;->d:Z

    new-instance v1, Lp12;

    invoke-direct {v1, p0, v0}, Lp12;-><init>(Ln12;Z)V

    iput-object v1, p0, Ll43;->f:Lp12;

    new-instance v0, Lm0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lm0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ll43;->g:Lm0;

    new-instance v0, Lds4;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lds4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ll43;->h:Lds4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Ll43;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll43;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ll43;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll43;->f:Lp12;

    sget-object v1, Le12;->ON_RESUME:Le12;

    invoke-virtual {v0, v1}, Lp12;->d(Le12;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll43;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Ll43;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll43;->g:Lm0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final i()Lp12;
    .locals 0

    iget-object p0, p0, Ll43;->f:Lp12;

    return-object p0
.end method
