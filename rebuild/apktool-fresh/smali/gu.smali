.class public final Lgu;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lx63;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhu;

.field public d:I


# direct methods
.method public constructor <init>(Lhu;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lgu;->c:Lhu;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgu;->b:Ljava/lang/Object;

    iget p1, p0, Lgu;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgu;->d:I

    iget-object p1, p0, Lgu;->c:Lhu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhu;->a(Lu46;Lx63;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
