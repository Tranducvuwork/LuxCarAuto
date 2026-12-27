.class public final synthetic Lak4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lhp;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLhp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak4;->a:Ljava/util/List;

    iput p2, p0, Lak4;->b:F

    iput p3, p0, Lak4;->c:F

    iput-object p4, p0, Lak4;->d:Lhp;

    iput p5, p0, Lak4;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Low1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lja4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lja4;-><init>(B)V

    iget-object v3, p0, Lak4;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Lkf;

    const/16 v2, 0x16

    invoke-direct {v8, v0, v3, v2}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcr;

    const/16 v2, 0xa

    invoke-direct {v0, v3, v2}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v2, Llk4;

    iget v4, p0, Lak4;->b:F

    iget v5, p0, Lak4;->c:F

    iget-object v6, p0, Lak4;->d:Lhp;

    iget v7, p0, Lak4;->e:I

    invoke-direct/range {v2 .. v7}, Llk4;-><init>(Ljava/util/List;FFLhp;I)V

    new-instance p0, Lxj0;

    const v3, -0x73c450aa

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v8, v0, p0}, Low1;->L(ILyd1;Lyd1;Lxj0;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
