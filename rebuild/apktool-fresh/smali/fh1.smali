.class public abstract Lfh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkx4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lea1;->e:Llb6;

    iget v1, v0, Lca1;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lch1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Leh1;-><init>(Lca1;Lca1;I)V

    iget v3, v0, Lca1;->c:I

    sget-object v4, Lea1;->x:Lw95;

    iget v5, v4, Lca1;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Leh1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Leh1;-><init>(Lca1;Lca1;I)V

    iget v8, v4, Lca1;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v8, v3

    new-instance v3, Leh1;

    invoke-direct {v3, v4, v0, v7}, Leh1;-><init>(Lca1;Lca1;I)V

    sget-object v0, Lmc3;->a:Lkx4;

    new-instance v0, Lkx4;

    invoke-direct {v0}, Lkx4;-><init>()V

    invoke-virtual {v0, v1, v2}, Lkx4;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lkx4;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v8, v3}, Lkx4;->i(ILjava/lang/Object;)V

    sput-object v0, Lfh1;->a:Lkx4;

    return-void
.end method
