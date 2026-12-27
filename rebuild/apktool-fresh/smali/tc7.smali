.class public final Ltc7;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Luc7;

.field public c:I


# direct methods
.method public constructor <init>(Luc7;Lad0;)V
    .locals 0

    iput-object p1, p0, Ltc7;->b:Luc7;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ltc7;->a:Ljava/lang/Object;

    iget p1, p0, Ltc7;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltc7;->c:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Ltc7;->b:Luc7;

    invoke-virtual {v2, v0, v1, p1, p0}, Luc7;->i(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
