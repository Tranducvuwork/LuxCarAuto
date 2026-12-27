.class public final Lkn6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lon6;

.field public c:I


# direct methods
.method public constructor <init>(Lon6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lkn6;->b:Lon6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkn6;->a:Ljava/lang/Object;

    iget p1, p0, Lkn6;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkn6;->c:I

    iget-object p1, p0, Lkn6;->b:Lon6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lon6;->k(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
