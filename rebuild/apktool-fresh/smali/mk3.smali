.class public final Lmk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lmk3;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmk3;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v1, v2}, Lmk3;-><init>(III)V

    sput-object v0, Lmk3;->e:Lmk3;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p3, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    move p2, v2

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lmk3;->a:I

    iput-object v0, p0, Lmk3;->b:Ljava/lang/Boolean;

    iput p1, p0, Lmk3;->c:I

    iput p2, p0, Lmk3;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)Lm73;
    .locals 8

    new-instance v0, Lm73;

    new-instance v1, Llk3;

    iget v2, p0, Lmk3;->a:I

    invoke-direct {v1, v2}, Llk3;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    iget v1, v1, Llk3;->a:I

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    iget-object v5, p0, Lmk3;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    new-instance v6, Lnk3;

    iget v7, p0, Lmk3;->c:I

    invoke-direct {v6, v7}, Lnk3;-><init>(I)V

    if-nez v7, :cond_3

    move-object v6, v3

    :cond_3
    if-eqz v6, :cond_4

    iget v6, v6, Lnk3;->a:I

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    new-instance v7, Lj73;

    iget p0, p0, Lmk3;->d:I

    invoke-direct {v7, p0}, Lj73;-><init>(I)V

    if-eq p0, v4, :cond_5

    move-object v3, v7

    :cond_5
    if-eqz v3, :cond_6

    iget v1, v3, Lj73;->a:I

    :cond_6
    move v4, v6

    sget-object v6, Lq04;->c:Lq04;

    move v3, v5

    move v5, v1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lm73;-><init>(ZIZIILq04;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lmk3;

    if-eqz v0, :cond_1

    check-cast p1, Lmk3;

    iget v0, p1, Lmk3;->a:I

    iget v1, p0, Lmk3;->a:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lmk3;->b:Ljava/lang/Boolean;

    iget-object v1, p1, Lmk3;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmk3;->c:I

    iget v1, p1, Lmk3;->c:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lmk3;->d:I

    iget p1, p1, Lmk3;->d:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmk3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmk3;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmk3;->c:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget p0, p0, Lmk3;->d:I

    const/16 v1, 0x745f

    invoke-static {p0, v0, v1}, Lqi3;->a(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmk3;->a:I

    invoke-static {v0}, Llk3;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmk3;->c:I

    invoke-static {v1}, Lnk3;->a(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmk3;->d:I

    invoke-static {v2}, Lj73;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KeyboardOptions(capitalization="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrectEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmk3;->b:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", keyboardType="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", imeAction="

    const-string v0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-static {v3, v1, p0, v2, v0}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
