.class public final Lr21;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lu21;

.field public c:I


# direct methods
.method public constructor <init>(Lu21;Lok1;)V
    .locals 0

    iput-object p1, p0, Lr21;->b:Lu21;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr21;->a:Ljava/lang/Object;

    iget p1, p0, Lr21;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr21;->c:I

    iget-object p1, p0, Lr21;->b:Lu21;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lu21;->a(Lmh;Lmq2;Lok1;)V

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method
