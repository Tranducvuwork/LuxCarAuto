.class public final Lcn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lll3;

.field public final d:Z

.field public final e:Lim6;

.field public final f:Lbn6;

.field public final g:Lg70;

.field public final h:Z

.field public final i:Lox4;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(JJLll3;ZLim6;Lbn6;Lg70;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn6;->a:J

    iput-wide p3, p0, Lcn6;->b:J

    iput-object p5, p0, Lcn6;->c:Lll3;

    iput-boolean p6, p0, Lcn6;->d:Z

    iput-object p7, p0, Lcn6;->e:Lim6;

    iput-object p8, p0, Lcn6;->f:Lbn6;

    iput-object p9, p0, Lcn6;->g:Lg70;

    iput-boolean p10, p0, Lcn6;->h:Z

    sget p1, Lj14;->a:I

    new-instance p1, Lox4;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lox4;-><init>(I)V

    iput-object p1, p0, Lcn6;->i:Lox4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcn6;->j:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcn6;->k:I

    iput p1, p0, Lcn6;->l:I

    iput p1, p0, Lcn6;->m:I

    return-void
.end method


# virtual methods
.method public final a(ILay1;Lay1;)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-static {p2, p3}, Lpf9;->c(Lay1;Lay1;)Lay1;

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
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p0, p0, Lcn6;->m:I

    return p0

    :cond_3
    iget p0, p0, Lcn6;->m:I

    sub-int/2addr p0, p3

    return p0
.end method
