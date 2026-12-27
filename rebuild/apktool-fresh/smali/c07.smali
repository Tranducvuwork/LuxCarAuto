.class public final Lc07;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lb07;

.field public b:Lzy4;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljl4;

.field public e:I


# direct methods
.method public constructor <init>(Ljl4;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lc07;->d:Ljl4;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc07;->c:Ljava/lang/Object;

    iget p1, p0, Lc07;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc07;->e:I

    iget-object p1, p0, Lc07;->d:Ljl4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljl4;->P(Lb07;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
