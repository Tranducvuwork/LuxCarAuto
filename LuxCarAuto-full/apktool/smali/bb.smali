.class public final Lbb;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcb;

.field public c:I


# direct methods
.method public constructor <init>(Lcb;Lok1;)V
    .locals 0

    iput-object p1, p0, Lbb;->b:Lcb;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbb;->a:Ljava/lang/Object;

    iget p1, p0, Lbb;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbb;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lbb;->b:Lcb;

    invoke-virtual {v1, p1, v0, p0}, Lcb;->f(Ljava/lang/String;ILok1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
