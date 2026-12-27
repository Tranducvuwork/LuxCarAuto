.class public final Liz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Liz;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lhz;->a()Liz;

    move-result-object v0

    sput-object v0, Liz;->d:Liz;

    return-void
.end method

.method public constructor <init>(Lhz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lhz;->a:Z

    iput-boolean v0, p0, Liz;->a:Z

    iget-boolean v0, p1, Lhz;->b:Z

    iput-boolean v0, p0, Liz;->b:Z

    iget-boolean p1, p1, Lhz;->c:Z

    iput-boolean p1, p0, Liz;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Liz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Liz;

    iget-boolean v0, p0, Liz;->a:Z

    iget-boolean v1, p1, Liz;->a:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Liz;->b:Z

    iget-boolean v1, p1, Liz;->b:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Liz;->c:Z

    iget-boolean p1, p1, Liz;->c:Z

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

    iget-boolean v0, p0, Liz;->a:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Liz;->b:Z

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget-boolean p0, p0, Liz;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
