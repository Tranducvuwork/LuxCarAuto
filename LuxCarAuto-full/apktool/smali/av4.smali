.class public final Lav4;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbv4;

.field public e:I


# direct methods
.method public constructor <init>(Lbv4;Lok1;)V
    .locals 0

    iput-object p1, p0, Lav4;->d:Lbv4;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lav4;->c:Ljava/lang/Object;

    iget p1, p0, Lav4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lav4;->e:I

    iget-object p1, p0, Lav4;->d:Lbv4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
