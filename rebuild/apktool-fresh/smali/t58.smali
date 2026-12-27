.class public final synthetic Lt58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lar;

.field public final synthetic d:Z

.field public final synthetic e:Ly91;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lxp5;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lar;ZLy91;Ljava/util/List;Lxp5;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt58;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lt58;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lt58;->c:Lar;

    iput-boolean p4, p0, Lt58;->d:Z

    iput-object p5, p0, Lt58;->e:Ly91;

    iput-object p6, p0, Lt58;->f:Ljava/util/List;

    iput-object p7, p0, Lt58;->g:Lxp5;

    iput p8, p0, Lt58;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lji7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lji7;-><init>(B)V

    iget-object v3, p0, Lt58;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v12, Ln48;

    const/4 v2, 0x2

    invoke-direct {v12, v0, v3, v2}, Ln48;-><init>(Ldq2;Ljava/util/List;B)V

    new-instance v0, La9;

    const/16 v2, 0x11

    invoke-direct {v0, v3, v2}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v2, Lb68;

    iget-object v4, p0, Lt58;->b:Ljava/util/ArrayList;

    iget-object v5, p0, Lt58;->c:Lar;

    iget-boolean v6, p0, Lt58;->d:Z

    iget-object v7, p0, Lt58;->e:Ly91;

    iget-object v8, p0, Lt58;->f:Ljava/util/List;

    iget-object v9, p0, Lt58;->g:Lxp5;

    iget v10, p0, Lt58;->h:F

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lb68;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lar;ZLy91;Ljava/util/List;Lxp5;FLjava/util/ArrayList;)V

    new-instance p0, Lsc1;

    const v3, 0x799532c4

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v12, v0, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
