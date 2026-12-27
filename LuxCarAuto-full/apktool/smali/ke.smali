.class public final Lke;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lzf5;

.field public b:Lsx4;

.field public c:Lfi3;

.field public d:Ljava/util/Iterator;

.field public e:Lh47;

.field public f:Lzf5;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lle;

.field public j:I


# direct methods
.method public constructor <init>(Lle;Lok1;)V
    .locals 0

    iput-object p1, p0, Lke;->h:Lle;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lke;->g:Ljava/lang/Object;

    iget p1, p0, Lke;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lke;->j:I

    iget-object p1, p0, Lke;->h:Lle;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lle;->a(Lzf5;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
