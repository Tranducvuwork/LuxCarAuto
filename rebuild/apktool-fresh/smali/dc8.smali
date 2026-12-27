.class public final synthetic Ldc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:La10;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lmu0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;La10;IFLmu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc8;->a:Ljava/util/List;

    iput-object p2, p0, Ldc8;->b:La10;

    iput p3, p0, Ldc8;->c:I

    iput p4, p0, Ldc8;->d:F

    iput-object p5, p0, Ldc8;->e:Lmu0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lun3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lub8;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lub8;-><init>(B)V

    iget-object v3, p0, Ldc8;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Ln48;

    const/4 v2, 0x6

    invoke-direct {v8, p1, v3, v2}, Ln48;-><init>(Ldq2;Ljava/util/List;B)V

    new-instance p1, Lvb4;

    const/16 v2, 0x1b

    invoke-direct {p1, v3, v2}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v2, Ljc8;

    iget-object v4, p0, Ldc8;->b:La10;

    iget v5, p0, Ldc8;->c:I

    iget v6, p0, Ldc8;->d:F

    iget-object v7, p0, Ldc8;->e:Lmu0;

    invoke-direct/range {v2 .. v7}, Ljc8;-><init>(Ljava/util/List;La10;IFLmu0;)V

    new-instance v5, Lsc1;

    const p0, -0x4297e015

    const/4 v3, 0x1

    invoke-direct {v5, p0, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, p1

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
