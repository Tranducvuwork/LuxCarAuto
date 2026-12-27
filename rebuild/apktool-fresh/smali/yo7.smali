.class public final Lyo7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lyo7;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo7;

    invoke-direct {v0}, Lxo7;-><init>()V

    new-instance v1, Lyo7;

    invoke-direct {v1, v0}, Lyo7;-><init>(Lxo7;)V

    sput-object v1, Lyo7;->d:Lyo7;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lyo7;->e:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lyo7;->f:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lyo7;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxo7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lxo7;->a:I

    iput v0, p0, Lyo7;->a:I

    iget-boolean v0, p1, Lxo7;->b:Z

    iput-boolean v0, p0, Lyo7;->b:Z

    iget-boolean p1, p1, Lxo7;->c:Z

    iput-boolean p1, p0, Lyo7;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lyo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lyo7;

    iget v2, p0, Lyo7;->a:I

    iget v3, p1, Lyo7;->a:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lyo7;->b:Z

    iget-boolean v3, p1, Lyo7;->b:Z

    if-ne v2, v3, :cond_1

    iget-boolean p0, p0, Lyo7;->c:Z

    iget-boolean p1, p1, Lyo7;->c:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lyo7;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyo7;->b:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lyo7;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
