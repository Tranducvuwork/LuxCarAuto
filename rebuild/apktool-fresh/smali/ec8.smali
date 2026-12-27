.class public final synthetic Lec8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:La10;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLa10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec8;->a:Ljava/util/List;

    iput p2, p0, Lec8;->b:F

    iput p3, p0, Lec8;->c:F

    iput-object p4, p0, Lec8;->d:La10;

    iput p5, p0, Lec8;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lun3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lji7;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lji7;-><init>(B)V

    iget-object v3, p0, Lec8;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Ln48;

    const/4 v2, 0x7

    invoke-direct {v8, p1, v3, v2}, Ln48;-><init>(Ldq2;Ljava/util/List;B)V

    new-instance p1, Lvb4;

    const/16 v2, 0x1c

    invoke-direct {p1, v3, v2}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v2, Llc8;

    iget v4, p0, Lec8;->b:F

    iget v5, p0, Lec8;->c:F

    iget-object v6, p0, Lec8;->d:La10;

    iget v7, p0, Lec8;->e:I

    invoke-direct/range {v2 .. v7}, Llc8;-><init>(Ljava/util/List;FFLa10;I)V

    new-instance v5, Lsc1;

    const p0, -0x73c450aa

    const/4 v3, 0x1

    invoke-direct {v5, p0, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, p1

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
