.class public final Lax2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lao0;

.field public static final e:Lao0;

.field public static final f:Lao0;

.field public static final g:Lao0;

.field public static final h:Lao0;

.field public static final i:Lao0;


# instance fields
.field public final a:Lao0;

.field public final b:Lao0;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lao0;->d:Lao0;

    const-string v0, ":"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lax2;->d:Lao0;

    const-string v0, ":status"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lax2;->e:Lao0;

    const-string v0, ":method"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lax2;->f:Lao0;

    const-string v0, ":path"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lax2;->g:Lao0;

    const-string v0, ":scheme"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lax2;->h:Lao0;

    const-string v0, ":authority"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lax2;->i:Lao0;

    return-void
.end method

.method public constructor <init>(Lao0;Lao0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax2;->a:Lao0;

    iput-object p2, p0, Lax2;->b:Lao0;

    invoke-virtual {p1}, Lao0;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lao0;->c()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lax2;->c:I

    return-void
.end method

.method public constructor <init>(Lao0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v0, Lao0;->d:Lao0;

    invoke-static {p2}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lax2;-><init>(Lao0;Lao0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 27
    sget-object v0, Lao0;->d:Lao0;

    invoke-static {p1}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object p1

    invoke-static {p2}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lax2;-><init>(Lao0;Lao0;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lax2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lax2;

    iget-object v1, p0, Lax2;->a:Lao0;

    iget-object v3, p1, Lax2;->a:Lao0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lax2;->b:Lao0;

    iget-object p1, p1, Lax2;->b:Lao0;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lax2;->a:Lao0;

    invoke-virtual {v0}, Lao0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lax2;->b:Lao0;

    invoke-virtual {p0}, Lao0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lax2;->a:Lao0;

    invoke-virtual {v1}, Lao0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lax2;->b:Lao0;

    invoke-virtual {p0}, Lao0;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
