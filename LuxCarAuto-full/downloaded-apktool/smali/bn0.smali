.class public abstract Lbn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvi2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lki0;->e:Lib3;

    iget v1, v0, Lii0;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lym0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lan0;-><init>(Lii0;Lii0;I)V

    iget v3, v0, Lii0;->c:I

    sget-object v4, Lki0;->x:Llp2;

    iget v5, v4, Lii0;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lan0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lan0;-><init>(Lii0;Lii0;I)V

    iget v8, v4, Lii0;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v8, v3

    new-instance v3, Lan0;

    invoke-direct {v3, v4, v0, v7}, Lan0;-><init>(Lii0;Lii0;I)V

    sget-object v0, Lxp1;->a:Lvi2;

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    invoke-virtual {v0, v1, v2}, Lvi2;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lvi2;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v8, v3}, Lvi2;->i(ILjava/lang/Object;)V

    sput-object v0, Lbn0;->a:Lvi2;

    return-void
.end method
