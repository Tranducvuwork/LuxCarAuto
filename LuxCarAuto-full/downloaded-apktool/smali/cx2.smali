.class public final synthetic Lcx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:Ldu3;


# direct methods
.method public synthetic constructor <init>(ILdu3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcx2;->a:S

    iput-object p2, p0, Lcx2;->b:Ldu3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lhi;

    move-object v0, p2

    check-cast v0, Lsm1;

    move-object v5, p3

    check-cast v5, Lgf1;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x30

    if-nez p1, :cond_1

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p2, p1

    :cond_1
    and-int/lit16 p1, p2, 0x91

    const/16 p3, 0x90

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p2, 0x1

    invoke-virtual {v5, p3, p1}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcx2;->b:Ldu3;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzh0;

    iget-wide v3, p1, Lzh0;->a:J

    iget-short p0, p0, Lcx2;->a:S

    int-to-float p0, p0

    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, p1

    sget-object p1, Lrg2;->a:Lrg2;

    invoke-static {p1, p0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 v6, p2, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
