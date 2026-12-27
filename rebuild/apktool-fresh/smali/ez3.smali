.class public final Lez3;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lfz3;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfz3;

.field public e:I


# direct methods
.method public constructor <init>(Lfz3;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lez3;->d:Lfz3;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lez3;->c:Ljava/lang/Object;

    iget p1, p0, Lez3;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lez3;->e:I

    iget-object p1, p0, Lez3;->d:Lfz3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfz3;->a(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
