.class public final Lok6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lnk3;

.field public final d:Z

.field public final e:Luj6;

.field public final f:Lnk6;

.field public final g:Lkl;

.field public final h:Z

.field public final i:Lhw4;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(JJLnk3;ZLuj6;Lnk6;Lkl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lok6;->a:J

    iput-wide p3, p0, Lok6;->b:J

    iput-object p5, p0, Lok6;->c:Lnk3;

    iput-boolean p6, p0, Lok6;->d:Z

    iput-object p7, p0, Lok6;->e:Luj6;

    iput-object p8, p0, Lok6;->f:Lnk6;

    iput-object p9, p0, Lok6;->g:Lkl;

    iput-boolean p10, p0, Lok6;->h:Z

    sget p1, Luz3;->a:I

    new-instance p1, Lhw4;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lhw4;-><init>(I)V

    iput-object p1, p0, Lok6;->i:Lhw4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lok6;->j:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lok6;->k:I

    iput p1, p0, Lok6;->l:I

    iput p1, p0, Lok6;->m:I

    return-void
.end method


# virtual methods
.method public final a(ILwz1;Lwz1;)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-static {p2, p3}, Lvd9;->d(Lwz1;Lwz1;)Lwz1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    if-eq p2, p3, :cond_2

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p0, p0, Lok6;->m:I

    return p0

    :cond_3
    iget p0, p0, Lok6;->m:I

    sub-int/2addr p0, p3

    return p0
.end method
