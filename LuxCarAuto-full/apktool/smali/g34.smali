.class public final synthetic Lg34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lp94;

.field public final synthetic b:Lj63;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lwp2;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lp94;Lj63;Ljava/lang/String;JLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg34;->a:Lp94;

    iput-object p2, p0, Lg34;->b:Lj63;

    iput-object p3, p0, Lg34;->c:Ljava/lang/String;

    iput-wide p4, p0, Lg34;->d:J

    iput-object p6, p0, Lg34;->e:Lwp2;

    iput-byte p8, p0, Lg34;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6181

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lg34;->a:Lp94;

    iget-object v1, p0, Lg34;->b:Lj63;

    iget-object v2, p0, Lg34;->c:Ljava/lang/String;

    iget-wide v3, p0, Lg34;->d:J

    iget-object v5, p0, Lg34;->e:Lwp2;

    iget-byte v8, p0, Lg34;->f:B

    invoke-static/range {v0 .. v8}, Li34;->c(Lp94;Lj63;Ljava/lang/String;JLwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
