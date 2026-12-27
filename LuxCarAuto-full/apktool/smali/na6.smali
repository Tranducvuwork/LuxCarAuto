.class public final Lna6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Llf3;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loa6;

.field public d:I


# direct methods
.method public constructor <init>(Loa6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lna6;->c:Loa6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lna6;->b:Ljava/lang/Object;

    iget p1, p0, Lna6;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lna6;->d:I

    iget-object p1, p0, Lna6;->c:Loa6;

    invoke-virtual {p1, p0}, Loa6;->d(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
