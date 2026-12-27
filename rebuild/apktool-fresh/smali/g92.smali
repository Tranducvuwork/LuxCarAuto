.class public final Lg92;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljc1;

.field public b:Lx63;

.field public c:Ljava/lang/Object;

.field public d:Lvc5;

.field public e:Lqa2;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li92;

.field public j:I


# direct methods
.method public constructor <init>(Li92;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lg92;->h:Li92;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lg92;->g:Ljava/lang/Object;

    iget p1, p0, Lg92;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg92;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lg92;->h:Li92;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Li92;->c(Ljc1;Lx63;Ljava/lang/Object;Lvc5;Lqa2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
