.class public final Lhn1;
.super Lk49;
.source "SourceFile"


# instance fields
.field public final e:Lgf;


# direct methods
.method public constructor <init>(Lgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn1;->e:Lgf;

    return-void
.end method


# virtual methods
.method public final g(IILok3;Lkl5;I)I
    .locals 0

    iget-object p0, p0, Lhn1;->e:Lgf;

    iget-object p0, p0, Lgf;->a:Le13;

    invoke-virtual {p4, p0}, Lkl5;->b0(Lcf;)I

    move-result p0

    const/high16 p4, -0x80000000

    if-eq p0, p4, :cond_1

    sub-int/2addr p5, p0

    sget-object p0, Lok3;->b:Lok3;

    if-ne p3, p0, :cond_0

    sub-int/2addr p1, p2

    sub-int/2addr p1, p5

    return p1

    :cond_0
    return p5

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lkl5;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lhn1;->e:Lgf;

    iget-object p0, p0, Lgf;->a:Le13;

    invoke-virtual {p1, p0}, Lkl5;->b0(Lcf;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
