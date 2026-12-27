.class public abstract Lo49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static final b:Lej1;

.field public static final c:Lej1;

.field public static final d:Lej1;

.field public static final e:Lej1;

.field public static final f:Lw82;

.field public static final g:Lw82;

.field public static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lo49;->a:Lej1;

    new-instance v0, Lej1;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lo49;->b:Lej1;

    new-instance v0, Lej1;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lo49;->c:Lej1;

    new-instance v0, Lej1;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lo49;->d:Lej1;

    new-instance v0, Lej1;

    const-string v1, "SEALED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lo49;->e:Lej1;

    new-instance v0, Lw82;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw82;-><init>(Z)V

    sput-object v0, Lo49;->f:Lw82;

    new-instance v0, Lw82;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw82;-><init>(Z)V

    sput-object v0, Lo49;->g:Lw82;

    return-void
.end method

.method public static final a(Le36;FF)Z
    .locals 2

    iget v0, p0, Le36;->a:F

    iget v1, p0, Le36;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Le36;->b:F

    iget p0, p0, Le36;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {p0, v0}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, La83;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La83;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, La83;->a:Lz73;

    :cond_1
    return-object p0
.end method
