.class public final synthetic Lmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Liz0;

.field public final synthetic b:F

.field public final synthetic c:Lhp;


# direct methods
.method public synthetic constructor <init>(Liz0;FLhp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt;->a:Liz0;

    iput p2, p0, Lmt;->b:F

    iput-object p3, p0, Lmt;->c:Lhp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ll30;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmt;->a:Liz0;

    check-cast v0, Lky0;

    iget-object v1, v0, Lky0;->b:Ljava/lang/String;

    invoke-static {p2}, Lb44;->b(Lgf1;)Lv34;

    move-result-object v3

    iget-boolean v3, v3, Lv34;->h:Z

    if-eqz v3, :cond_3

    const v3, 0x3f70a3d7    # 0.94f

    goto :goto_2

    :cond_3
    const v3, 0x3f47ae14    # 0.78f

    :goto_2
    iget v4, p0, Lmt;->b:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-static {v1, v3, p2, v2}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    iget-object v0, v0, Lky0;->b:Ljava/lang/String;

    iget-object p0, p0, Lmt;->c:Lhp;

    invoke-virtual {p0, v0}, Lhp;->D(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x6be236a8

    invoke-virtual {p2, p0}, Lgf1;->X(I)V

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p2, p3}, Lzu;->x(Ll30;Lgf1;I)V

    :goto_3
    invoke-virtual {p2, v2}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    const p0, 0x1064cb66

    invoke-virtual {p2, p0}, Lgf1;->X(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
