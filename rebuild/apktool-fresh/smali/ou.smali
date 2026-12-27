.class public final Lou;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lnu;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljo;

.field public d:I


# direct methods
.method public constructor <init>(Ljo;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lou;->c:Ljo;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lou;->b:Ljava/lang/Object;

    iget p1, p0, Lou;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lou;->d:I

    iget-object p1, p0, Lou;->c:Ljo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ljo;->h0(Ljl2;Lnf;Lx6;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
