.class public final Lw93;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:Lz81;

.field public d:Lih3;

.field public e:Ld84;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lca3;

.field public j:I


# direct methods
.method public constructor <init>(Lca3;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lw93;->h:Lca3;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw93;->g:Ljava/lang/Object;

    iget p1, p0, Lw93;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw93;->j:I

    iget-object p1, p0, Lw93;->h:Lca3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lca3;->a(Ljava/lang/String;Ljava/util/Map;Lz81;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
