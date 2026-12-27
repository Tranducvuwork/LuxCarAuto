.class public final Lfu2;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Low0;

.field public d:I


# direct methods
.method public constructor <init>(Low0;Lok1;)V
    .locals 0

    iput-object p1, p0, Lfu2;->c:Low0;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfu2;->b:Ljava/lang/Object;

    iget p1, p0, Lfu2;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfu2;->d:I

    iget-object p1, p0, Lfu2;->c:Low0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Low0;->j(Landroid/app/Activity;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
