.class public final synthetic Lx60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La55;

.field public final synthetic b:Lf55;

.field public final synthetic c:F

.field public final synthetic d:Lf73;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(La55;Lf55;FLf73;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx60;->a:La55;

    iput-object p2, p0, Lx60;->b:Lf55;

    iput p3, p0, Lx60;->c:F

    iput-object p4, p0, Lx60;->d:Lf73;

    iput-wide p5, p0, Lx60;->e:J

    iput-wide p7, p0, Lx60;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x49

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lx60;->a:La55;

    iget-object v1, p0, Lx60;->b:Lf55;

    iget v2, p0, Lx60;->c:F

    iget-object v3, p0, Lx60;->d:Lf73;

    iget-wide v4, p0, Lx60;->e:J

    iget-wide v6, p0, Lx60;->f:J

    invoke-static/range {v0 .. v9}, Lp70;->o(La55;Lf55;FLf73;JJLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
