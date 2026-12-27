.class public final synthetic Llh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lyd1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;FFLyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh7;->a:Ljava/util/ArrayList;

    iput p2, p0, Llh7;->b:F

    iput p3, p0, Llh7;->c:F

    iput-object p4, p0, Llh7;->d:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget-object v0, p0, Llh7;->a:Ljava/util/ArrayList;

    iget v1, p0, Llh7;->b:F

    iget v2, p0, Llh7;->c:F

    iget-object v3, p0, Llh7;->d:Lyd1;

    invoke-static/range {v0 .. v5}, Lry8;->a(Ljava/util/ArrayList;FFLyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
