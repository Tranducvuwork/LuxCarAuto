.class public final Lmf;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Laa6;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lnf;

.field public d:I


# direct methods
.method public constructor <init>(Lnf;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lmf;->c:Lnf;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmf;->b:Ljava/lang/Object;

    iget p1, p0, Lmf;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmf;->d:I

    iget-object p1, p0, Lmf;->c:Lnf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnf;->a(Ljl2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
