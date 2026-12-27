.class public final synthetic Lqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lf73;JLjava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq;->a:Lf73;

    iput-wide p2, p0, Lqq;->b:J

    iput-object p4, p0, Lqq;->c:Ljava/lang/String;

    iput-wide p5, p0, Lqq;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lqq;->a:Lf73;

    iget-wide v1, p0, Lqq;->b:J

    iget-object v3, p0, Lqq;->c:Ljava/lang/String;

    iget-wide v4, p0, Lqq;->d:J

    invoke-static/range {v0 .. v7}, Lai9;->f(Lf73;JLjava/lang/String;JLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
