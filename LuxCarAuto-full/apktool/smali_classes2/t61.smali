.class public final synthetic Lt61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyp2;

.field public final synthetic c:Llr4;

.field public final synthetic d:Z

.field public final synthetic e:Lq61;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ZLyp2;Llr4;ZLq61;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt61;->a:Z

    iput-object p2, p0, Lt61;->b:Lyp2;

    iput-object p3, p0, Lt61;->c:Llr4;

    iput-boolean p4, p0, Lt61;->d:Z

    iput-object p5, p0, Lt61;->e:Lq61;

    iput-byte p6, p0, Lt61;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lt61;->f:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-boolean v0, p0, Lt61;->a:Z

    iget-object v1, p0, Lt61;->b:Lyp2;

    iget-object v2, p0, Lt61;->c:Llr4;

    iget-boolean v3, p0, Lt61;->d:Z

    iget-object v4, p0, Lt61;->e:Lq61;

    invoke-static/range {v0 .. v6}, Lfz8;->b(ZLyp2;Llr4;ZLq61;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
