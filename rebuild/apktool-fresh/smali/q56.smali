.class public final Lq56;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lw62;

.field public f:I


# direct methods
.method public constructor <init>(Lw62;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lq56;->e:Lw62;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lq56;->d:Ljava/lang/Object;

    iget p1, p0, Lq56;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq56;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lq56;->e:Lw62;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lw62;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzi1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
