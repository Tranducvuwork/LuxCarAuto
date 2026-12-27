.class public final Lbe;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lce;

.field public c:I


# direct methods
.method public constructor <init>(Lce;Lok1;)V
    .locals 0

    iput-object p1, p0, Lbe;->b:Lce;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lbe;->a:Ljava/lang/Object;

    iget p1, p0, Lbe;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbe;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lbe;->b:Lce;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lce;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lt2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
