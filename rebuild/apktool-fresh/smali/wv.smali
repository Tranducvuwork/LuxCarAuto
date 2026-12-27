.class public final Lwv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwv;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lvv;->a()Lwv;

    move-result-object v0

    sput-object v0, Lwv;->d:Lwv;

    return-void
.end method

.method public constructor <init>(Lvv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lvv;->a:Z

    iput-boolean v0, p0, Lwv;->a:Z

    iget-boolean v0, p1, Lvv;->b:Z

    iput-boolean v0, p0, Lwv;->b:Z

    iget-boolean p1, p1, Lvv;->c:Z

    iput-boolean p1, p0, Lwv;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lwv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lwv;

    iget-boolean v0, p0, Lwv;->a:Z

    iget-boolean v1, p1, Lwv;->a:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwv;->b:Z

    iget-boolean v1, p1, Lwv;->b:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lwv;->c:Z

    iget-boolean p1, p1, Lwv;->c:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lwv;->a:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Lwv;->b:Z

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget-boolean p0, p0, Lwv;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
