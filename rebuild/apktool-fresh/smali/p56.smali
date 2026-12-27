.class public final Lp56;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lw62;

.field public d:I


# direct methods
.method public constructor <init>(Lw62;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lp56;->c:Lw62;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lp56;->b:Ljava/lang/Object;

    iget p1, p0, Lp56;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp56;->d:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lp56;->c:Lw62;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
