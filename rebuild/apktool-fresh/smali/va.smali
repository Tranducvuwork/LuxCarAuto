.class public final Lva;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwa;

.field public c:I


# direct methods
.method public constructor <init>(Lwa;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lva;->b:Lwa;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lva;->a:Ljava/lang/Object;

    iget p1, p0, Lva;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lva;->b:Lwa;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lwa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lc3;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
