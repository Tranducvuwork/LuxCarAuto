.class public final Lva3;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:Lu71;

.field public d:Lgi3;

.field public e:Lc94;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbb3;

.field public j:I


# direct methods
.method public constructor <init>(Lbb3;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lva3;->h:Lbb3;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva3;->g:Ljava/lang/Object;

    iget p1, p0, Lva3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva3;->j:I

    iget-object p1, p0, Lva3;->h:Lbb3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lbb3;->a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
