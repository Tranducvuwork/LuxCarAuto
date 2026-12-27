.class public final Lre7;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lse7;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lse7;

.field public d:I


# direct methods
.method public constructor <init>(Lse7;Lok1;)V
    .locals 0

    iput-object p1, p0, Lre7;->c:Lse7;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lre7;->b:Ljava/lang/Object;

    iget p1, p0, Lre7;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lre7;->d:I

    iget-object p1, p0, Lre7;->c:Lse7;

    invoke-virtual {p1, p0}, Lse7;->t(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
