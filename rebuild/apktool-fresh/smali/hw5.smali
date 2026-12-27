.class public final Lhw5;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/Set;

.field public c:Lpw5;

.field public d:Lcq0;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liw5;

.field public h:I


# direct methods
.method public constructor <init>(Liw5;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lhw5;->g:Liw5;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhw5;->f:Ljava/lang/Object;

    iget p1, p0, Lhw5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhw5;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lhw5;->g:Liw5;

    invoke-virtual {v1, p1, p1, v0, p0}, Liw5;->j(Landroid/content/Context;Landroid/media/AudioManager;ZLzi1;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
