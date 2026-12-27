.class public final Lbj2;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luf;

.field public d:I


# direct methods
.method public constructor <init>(Luf;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lbj2;->c:Luf;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbj2;->b:Ljava/lang/Object;

    iget p1, p0, Lbj2;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbj2;->d:I

    iget-object p1, p0, Lbj2;->c:Luf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luf;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
