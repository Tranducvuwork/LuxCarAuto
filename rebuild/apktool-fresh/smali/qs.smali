.class public final Lqs;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lts;

.field public d:I


# direct methods
.method public constructor <init>(Lts;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lqs;->c:Lts;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqs;->b:Ljava/lang/Object;

    iget p1, p0, Lqs;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqs;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lqs;->c:Lts;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lts;->a(Landroid/net/Uri;[BLjava/lang/String;ILzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
