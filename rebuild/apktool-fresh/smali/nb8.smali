.class public final synthetic Lnb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(JJLmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnb8;->a:J

    iput-wide p3, p0, Lnb8;->b:J

    iput-object p5, p0, Lnb8;->c:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-wide v0, p0, Lnb8;->a:J

    iget-wide v2, p0, Lnb8;->b:J

    iget-object v4, p0, Lnb8;->c:Lmp2;

    invoke-static/range {v0 .. v6}, Lwb8;->n(JJLmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
