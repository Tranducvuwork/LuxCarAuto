.class public final Laz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    move v1, p6

    .line 41
    const-string p6, ""

    if-eqz v0, :cond_0

    move-object p4, p6

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object p5, p6

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_3

    move-object p8, p6

    :goto_1
    move p7, v0

    goto :goto_2

    :cond_3
    move-object p8, p7

    goto :goto_1

    :goto_2
    invoke-direct/range {p0 .. p8}, Laz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz6;->a:Ljava/lang/String;

    iput-object p2, p0, Laz6;->b:Ljava/lang/String;

    iput-object p3, p0, Laz6;->c:Ljava/lang/String;

    iput-object p4, p0, Laz6;->d:Ljava/lang/String;

    iput-object p5, p0, Laz6;->e:Ljava/lang/String;

    iput-object p6, p0, Laz6;->f:Ljava/lang/String;

    iput p7, p0, Laz6;->g:I

    iput-object p8, p0, Laz6;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Laz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laz6;
    .locals 9

    iget-object v1, p0, Laz6;->a:Ljava/lang/String;

    iget-object v2, p0, Laz6;->b:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    iget-object p2, p0, Laz6;->d:Ljava/lang/String;

    :cond_0
    move-object v4, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    iget-object p3, p0, Laz6;->e:Ljava/lang/String;

    :cond_1
    move-object v5, p3

    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_2

    iget-object p4, p0, Laz6;->f:Ljava/lang/String;

    :cond_2
    move-object v6, p4

    iget v7, p0, Laz6;->g:I

    and-int/lit16 p6, p6, 0x80

    if-eqz p6, :cond_3

    iget-object p5, p0, Laz6;->h:Ljava/lang/String;

    :cond_3
    move-object v8, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laz6;

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Laz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laz6;->h:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "https://i.ytimg.com/vi/"

    const-string v1, "/hqdefault.jpg"

    iget-object p0, p0, Laz6;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c()Lsv7;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lsv7;

    const/4 v15, 0x0

    const/16 v16, 0x3fe0

    move-object v2, v1

    iget-object v1, v0, Laz6;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Laz6;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Laz6;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Laz6;->d:Ljava/lang/String;

    iget v0, v0, Laz6;->g:I

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v5

    move v5, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laz6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laz6;

    iget-object v1, p0, Laz6;->a:Ljava/lang/String;

    iget-object v3, p1, Laz6;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Laz6;->b:Ljava/lang/String;

    iget-object v3, p1, Laz6;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Laz6;->c:Ljava/lang/String;

    iget-object v3, p1, Laz6;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Laz6;->d:Ljava/lang/String;

    iget-object v3, p1, Laz6;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Laz6;->e:Ljava/lang/String;

    iget-object v3, p1, Laz6;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Laz6;->f:Ljava/lang/String;

    iget-object v3, p1, Laz6;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Laz6;->g:I

    iget v3, p1, Laz6;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Laz6;->h:Ljava/lang/String;

    iget-object p1, p1, Laz6;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Laz6;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Laz6;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Laz6;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Laz6;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Laz6;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Laz6;->g:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object p0, p0, Laz6;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", artist="

    const-string v2, "Song(id="

    iget-object v3, p0, Laz6;->a:Ljava/lang/String;

    iget-object v4, p0, Laz6;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artistId="

    const-string v2, ", album="

    iget-object v3, p0, Laz6;->c:Ljava/lang/String;

    iget-object v4, p0, Laz6;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", albumId="

    const-string v2, ", lengthSec="

    iget-object v3, p0, Laz6;->e:Ljava/lang/String;

    iget-object v4, p0, Laz6;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Laz6;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", art="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laz6;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
