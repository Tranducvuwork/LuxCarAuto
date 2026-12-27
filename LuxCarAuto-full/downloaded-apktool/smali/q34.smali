.class public final synthetic Lq34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lxj0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;FFLxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq34;->a:Ljava/util/ArrayList;

    iput p2, p0, Lq34;->b:F

    iput p3, p0, Lq34;->c:F

    iput-object p4, p0, Lq34;->d:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Lq34;->a:Ljava/util/ArrayList;

    iget v1, p0, Lq34;->b:F

    iget v2, p0, Lq34;->c:F

    iget-object v3, p0, Lq34;->d:Lxj0;

    invoke-static/range {v0 .. v5}, Lri3;->a(Ljava/util/ArrayList;FFLxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
