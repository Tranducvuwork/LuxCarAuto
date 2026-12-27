.class public final synthetic Lw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lt35;

.field public final synthetic b:Ly35;

.field public final synthetic c:F

.field public final synthetic d:Lj63;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lt35;Ly35;FLj63;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw70;->a:Lt35;

    iput-object p2, p0, Lw70;->b:Ly35;

    iput p3, p0, Lw70;->c:F

    iput-object p4, p0, Lw70;->d:Lj63;

    iput-wide p5, p0, Lw70;->e:J

    iput-wide p7, p0, Lw70;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x49

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lw70;->a:Lt35;

    iget-object v1, p0, Lw70;->b:Ly35;

    iget v2, p0, Lw70;->c:F

    iget-object v3, p0, Lw70;->d:Lj63;

    iget-wide v4, p0, Lw70;->e:J

    iget-wide v6, p0, Lw70;->f:J

    invoke-static/range {v0 .. v9}, Lq80;->o(Lt35;Ly35;FLj63;JJLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
