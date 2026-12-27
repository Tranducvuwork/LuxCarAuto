.class public final Ltv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu3;


# static fields
.field public static final j:Ltv5;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lku3;

.field public final g:Le82;

.field public final h:Lbi8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv5;

    invoke-direct {v0}, Ltv5;-><init>()V

    sput-object v0, Ltv5;->j:Ltv5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv5;->c:Z

    iput-boolean v0, p0, Ltv5;->d:Z

    new-instance v1, Lku3;

    invoke-direct {v1, p0, v0}, Lku3;-><init>(Liu3;Z)V

    iput-object v1, p0, Ltv5;->f:Lku3;

    new-instance v0, Le82;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltv5;->g:Le82;

    new-instance v0, Lbi8;

    invoke-direct {v0, p0}, Lbi8;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltv5;->h:Lbi8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Ltv5;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ltv5;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ltv5;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv5;->f:Lku3;

    sget-object v1, Lyt3;->ON_RESUME:Lyt3;

    invoke-virtual {v0, v1}, Lku3;->e(Lyt3;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv5;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Ltv5;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltv5;->g:Le82;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Lau3;
    .locals 0

    iget-object p0, p0, Ltv5;->f:Lku3;

    return-object p0
.end method
