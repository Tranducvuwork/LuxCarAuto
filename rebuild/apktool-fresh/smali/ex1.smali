.class public final Lex1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lex1;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc91;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc91;-><init>(I)V

    invoke-virtual {v0}, Lc91;->b()Lex1;

    move-result-object v0

    sput-object v0, Lex1;->e:Lex1;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lex1;->f:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lex1;->g:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lex1;->h:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lex1;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lc91;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lc91;->b:I

    iput v0, p0, Lex1;->a:I

    iget v0, p1, Lc91;->c:I

    iput v0, p0, Lex1;->b:I

    iget v0, p1, Lc91;->d:I

    iput v0, p0, Lex1;->c:I

    iget-object p1, p1, Lc91;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lex1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lex1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lex1;

    iget v1, p0, Lex1;->a:I

    iget v3, p1, Lex1;->a:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lex1;->b:I

    iget v3, p1, Lex1;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lex1;->c:I

    iget v3, p1, Lex1;->c:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lex1;->d:Ljava/lang/String;

    iget-object p1, p1, Lex1;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lex1;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lex1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lex1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lex1;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
