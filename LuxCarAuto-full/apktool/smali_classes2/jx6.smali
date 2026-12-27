.class public final Ljx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Ljg7;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lyd1;Lyd1;Lyd1;Ljg7;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx6;->a:Lyd1;

    iput-object p2, p0, Ljx6;->b:Lyd1;

    iput-object p3, p0, Ljx6;->c:Lyd1;

    iput-object p4, p0, Ljx6;->d:Ljg7;

    iput-wide p5, p0, Ljx6;->e:J

    iput-wide p7, p0, Ljx6;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v10

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, -0xa1260e1

    invoke-virtual {v8, p1}, Lir2;->d0(I)V

    iget-wide v6, p0, Ljx6;->f:J

    const/4 v9, 0x0

    iget-object v0, p0, Ljx6;->b:Lyd1;

    iget-object v1, p0, Ljx6;->a:Lyd1;

    iget-object v2, p0, Ljx6;->c:Lyd1;

    iget-object v3, p0, Ljx6;->d:Ljg7;

    iget-wide v4, p0, Ljx6;->e:J

    invoke-static/range {v0 .. v9}, Lod3;->c(Lyd1;Lyd1;Lyd1;Ljg7;JJLir2;I)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
