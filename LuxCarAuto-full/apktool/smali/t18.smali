.class public final synthetic Lt18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfu;

.field public final synthetic d:Z

.field public final synthetic e:Lbb1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lzm5;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lfu;ZLbb1;Ljava/util/List;Lzm5;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lt18;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lt18;->c:Lfu;

    iput-boolean p4, p0, Lt18;->d:Z

    iput-object p5, p0, Lt18;->e:Lbb1;

    iput-object p6, p0, Lt18;->f:Ljava/util/List;

    iput-object p7, p0, Lt18;->g:Lzm5;

    iput p8, p0, Lt18;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lde7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lde7;-><init>(B)V

    iget-object v3, p0, Lt18;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v12, Lai6;

    const/16 v2, 0xa

    invoke-direct {v12, v0, v3, v2}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhc;

    const/16 v2, 0x13

    invoke-direct {v0, v3, v2}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v2, Lb28;

    iget-object v4, p0, Lt18;->b:Ljava/util/ArrayList;

    iget-object v5, p0, Lt18;->c:Lfu;

    iget-boolean v6, p0, Lt18;->d:Z

    iget-object v7, p0, Lt18;->e:Lbb1;

    iget-object v8, p0, Lt18;->f:Ljava/util/List;

    iget-object v9, p0, Lt18;->g:Lzm5;

    iget v10, p0, Lt18;->h:F

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lb28;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lfu;ZLbb1;Ljava/util/List;Lzm5;FLjava/util/ArrayList;)V

    new-instance p0, Lyd1;

    const v3, 0x799532c4

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v12, v0, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
