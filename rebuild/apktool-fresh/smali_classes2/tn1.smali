.class public final Ltn1;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Ljava/util/Iterator;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Loj9;

.field public e:I


# direct methods
.method public constructor <init>(Loj9;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ltn1;->d:Loj9;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltn1;->c:Ljava/lang/Object;

    iget p1, p0, Ltn1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltn1;->e:I

    iget-object p1, p0, Ltn1;->d:Loj9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loj9;->J(Ljava/util/List;Llo1;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
