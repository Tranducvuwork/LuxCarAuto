.class public final synthetic Lw54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw54;->a:J

    iput-wide p3, p0, Lw54;->b:J

    iput-boolean p5, p0, Lw54;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-wide v0, p0, Lw54;->a:J

    iget-wide v2, p0, Lw54;->b:J

    iget-boolean v4, p0, Lw54;->c:Z

    invoke-static/range {v0 .. v6}, Lp74;->u(JJZLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
