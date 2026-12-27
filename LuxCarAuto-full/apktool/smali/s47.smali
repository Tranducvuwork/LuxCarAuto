.class public final Ls47;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lxl6;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu47;

.field public d:I


# direct methods
.method public constructor <init>(Lu47;Lok1;)V
    .locals 0

    iput-object p1, p0, Ls47;->c:Lu47;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls47;->b:Ljava/lang/Object;

    iget p1, p0, Ls47;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls47;->d:I

    iget-object p1, p0, Ls47;->c:Lu47;

    invoke-virtual {p1, p0}, Lu47;->a(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
