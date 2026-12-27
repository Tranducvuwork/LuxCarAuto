.class public final Lit5;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/Set;

.field public c:Lnt5;

.field public d:Lps0;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljt5;

.field public h:I


# direct methods
.method public constructor <init>(Ljt5;Lok1;)V
    .locals 0

    iput-object p1, p0, Lit5;->g:Ljt5;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lit5;->f:Ljava/lang/Object;

    iget p1, p0, Lit5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit5;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lit5;->g:Ljt5;

    invoke-virtual {v1, p1, p1, v0, p0}, Ljt5;->j(Landroid/content/Context;Landroid/media/AudioManager;ZLok1;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
