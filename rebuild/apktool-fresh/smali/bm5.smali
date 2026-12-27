.class public final synthetic Lbm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Lmp2;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/String;FLmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbm5;->a:J

    iput-boolean p3, p0, Lbm5;->b:Z

    iput-object p4, p0, Lbm5;->c:Ljava/lang/String;

    iput p5, p0, Lbm5;->d:F

    iput-object p6, p0, Lbm5;->e:Lmp2;

    iput p7, p0, Lbm5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbm5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-wide v0, p0, Lbm5;->a:J

    iget-boolean v2, p0, Lbm5;->b:Z

    iget-object v3, p0, Lbm5;->c:Ljava/lang/String;

    iget v4, p0, Lbm5;->d:F

    iget-object v5, p0, Lbm5;->e:Lmp2;

    invoke-static/range {v0 .. v7}, Lvm5;->B(JZLjava/lang/String;FLmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
