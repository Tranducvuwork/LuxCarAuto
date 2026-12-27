.class public final Lzd7;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Luc7;

.field public b:Lxu5;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzd7;->d:Ljava/lang/Object;

    iget p1, p0, Lzd7;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzd7;->e:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lje7;->a(Luc7;ZLxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
