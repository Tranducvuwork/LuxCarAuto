.class public final synthetic Lmv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lpv6;

.field public final synthetic b:Lfw4;

.field public final synthetic c:Llr4;

.field public final synthetic d:Ljv6;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lpv6;Lfw4;Llr4;Ljv6;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv6;->a:Lpv6;

    iput-object p2, p0, Lmv6;->b:Lfw4;

    iput-object p3, p0, Lmv6;->c:Llr4;

    iput-object p4, p0, Lmv6;->d:Ljv6;

    iput-boolean p5, p0, Lmv6;->e:Z

    iput-wide p6, p0, Lmv6;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lmv6;->a:Lpv6;

    iget-object v1, p0, Lmv6;->b:Lfw4;

    iget-object v2, p0, Lmv6;->c:Llr4;

    iget-object v3, p0, Lmv6;->d:Ljv6;

    iget-boolean v4, p0, Lmv6;->e:Z

    iget-wide v5, p0, Lmv6;->f:J

    invoke-virtual/range {v0 .. v8}, Lpv6;->a(Lfw4;Llr4;Ljv6;ZJLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
