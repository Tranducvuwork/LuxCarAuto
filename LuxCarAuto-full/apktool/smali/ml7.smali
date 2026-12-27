.class public final Lml7;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lnl7;

.field public c:I


# direct methods
.method public constructor <init>(Lnl7;Lok1;)V
    .locals 0

    iput-object p1, p0, Lml7;->b:Lnl7;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lml7;->a:Ljava/lang/Object;

    iget p1, p0, Lml7;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lml7;->c:I

    iget-object p1, p0, Lml7;->b:Lnl7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnl7;->S(Ldh6;Lll7;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
