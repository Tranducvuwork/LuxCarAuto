.class public final Lfk6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ln97;

.field public b:Lns4;

.field public c:Ld46;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfk6;->d:Ljava/lang/Object;

    iget p1, p0, Lfk6;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfk6;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lud9;->e(Ln97;Lns4;Lnj;Lxr5;Lmg0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
