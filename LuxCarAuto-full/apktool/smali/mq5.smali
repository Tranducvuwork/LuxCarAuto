.class public final Lmq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lmq5;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmq5;-><init>(ZZ)V

    sput-object v0, Lmq5;->c:Lmq5;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lmq5;->d:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lmq5;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmq5;->a:Z

    iput-boolean p2, p0, Lmq5;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmq5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmq5;

    iget-boolean v1, p0, Lmq5;->a:Z

    iget-boolean v3, p1, Lmq5;->a:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lmq5;->b:Z

    iget-boolean p1, p1, Lmq5;->b:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lmq5;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lmq5;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
