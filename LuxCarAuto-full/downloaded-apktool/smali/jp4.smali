.class final Ljp4;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lex0;

.field public final b:Lme1;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex0;Lme1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp4;->a:Lex0;

    iput-object p2, p0, Ljp4;->b:Lme1;

    iput-object p3, p0, Ljp4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Ljp4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Ljp4;

    iget-object v0, p0, Ljp4;->a:Lex0;

    iget-object v1, p1, Ljp4;->a:Lex0;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljp4;->c:Ljava/lang/Object;

    iget-object p1, p1, Ljp4;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lkp4;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Ljp4;->a:Lex0;

    iput-object v1, v0, Lkp4;->q:Lex0;

    iget-object p0, p0, Ljp4;->b:Lme1;

    iput-object p0, v0, Lkp4;->r:Lme1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lkp4;

    iget-object v0, p0, Ljp4;->a:Lex0;

    iput-object v0, p1, Lkp4;->q:Lex0;

    iget-object p0, p0, Ljp4;->b:Lme1;

    iput-object p0, p1, Lkp4;->r:Lme1;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljp4;->a:Lex0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljp4;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
