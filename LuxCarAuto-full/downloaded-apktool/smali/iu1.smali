.class public final Liu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Liu1;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liu1;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v2}, Liu1;-><init>(II)V

    sput-object v0, Liu1;->d:Liu1;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liu1;->a:Ljava/lang/Boolean;

    iput p1, p0, Liu1;->b:I

    iput p2, p0, Liu1;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Liu1;

    if-eqz v0, :cond_1

    check-cast p1, Liu1;

    iget-object v0, p0, Liu1;->a:Ljava/lang/Boolean;

    iget-object v1, p1, Liu1;->a:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Liu1;->b:I

    iget v1, p1, Liu1;->b:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Liu1;->c:I

    iget p1, p1, Liu1;->c:I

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

    iget-object v0, p0, Liu1;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, -0x1f

    add-int/2addr v1, v0

    const/16 v0, 0x1f

    mul-int/2addr v1, v0

    iget v2, p0, Liu1;->b:I

    invoke-static {v2, v1, v0}, Lz51;->b(III)I

    move-result v0

    iget p0, p0, Liu1;->c:I

    const/16 v1, 0x745f

    invoke-static {p0, v0, v1}, Lz51;->b(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Liu1;->b:I

    invoke-static {v0}, Lju1;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Liu1;->c:I

    invoke-static {v1}, Lwm1;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "KeyboardOptions(capitalization=Unspecified, autoCorrectEnabled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Liu1;->a:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", keyboardType="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", imeAction="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-static {v2, v1, p0}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
