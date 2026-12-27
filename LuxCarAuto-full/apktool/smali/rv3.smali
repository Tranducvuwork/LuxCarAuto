.class public final synthetic Lrv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfu;

.field public final synthetic c:Llr4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljg7;

.field public final synthetic f:I

.field public final synthetic g:Lyp2;

.field public final synthetic h:Lyp2;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfu;Llr4;Ljava/util/List;Ljg7;ILyp2;Lyp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv3;->a:Ljava/lang/String;

    iput-object p2, p0, Lrv3;->b:Lfu;

    iput-object p3, p0, Lrv3;->c:Llr4;

    iput-object p4, p0, Lrv3;->d:Ljava/util/List;

    iput-object p5, p0, Lrv3;->e:Ljg7;

    iput p6, p0, Lrv3;->f:I

    iput-object p7, p0, Lrv3;->g:Lyp2;

    iput-object p8, p0, Lrv3;->h:Lyp2;

    iput p9, p0, Lrv3;->j:I

    iput-short p10, p0, Lrv3;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrv3;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lrv3;->a:Ljava/lang/String;

    iget-object v1, p0, Lrv3;->b:Lfu;

    iget-object v2, p0, Lrv3;->c:Llr4;

    iget-object v3, p0, Lrv3;->d:Ljava/util/List;

    iget-object v4, p0, Lrv3;->e:Ljg7;

    iget v5, p0, Lrv3;->f:I

    iget-object v6, p0, Lrv3;->g:Lyp2;

    iget-object v7, p0, Lrv3;->h:Lyp2;

    iget-short v10, p0, Lrv3;->k:S

    invoke-static/range {v0 .. v10}, Ltv3;->a(Ljava/lang/String;Lfu;Llr4;Ljava/util/List;Ljg7;ILyp2;Lyp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
