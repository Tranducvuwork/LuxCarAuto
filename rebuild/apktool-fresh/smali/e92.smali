.class public final Le92;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lr27;

.field public b:Ljc1;

.field public c:Lx63;

.field public d:Ljava/lang/Object;

.field public e:Lvc5;

.field public f:Lqa2;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Li92;

.field public k:I


# direct methods
.method public constructor <init>(Li92;Lzi1;)V
    .locals 0

    iput-object p1, p0, Le92;->j:Li92;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Le92;->h:Ljava/lang/Object;

    iget p1, p0, Le92;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le92;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Le92;->j:Li92;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Li92;->a(Lr27;Ljc1;Lx63;Ljava/lang/Object;Lvc5;Lqa2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
