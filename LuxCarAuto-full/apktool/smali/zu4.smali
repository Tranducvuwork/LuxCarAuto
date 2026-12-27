.class public final Lzu4;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbv4;

.field public g:I


# direct methods
.method public constructor <init>(Lbv4;Lok1;)V
    .locals 0

    iput-object p1, p0, Lzu4;->f:Lbv4;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzu4;->e:Ljava/lang/Object;

    iget p1, p0, Lzu4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzu4;->g:I

    iget-object p1, p0, Lzu4;->f:Lbv4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbv4;->p(Landroid/content/Context;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
