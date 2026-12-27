.class public final synthetic Lcm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmp2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcm5;->a:B

    iput-boolean p2, p0, Lcm5;->b:Z

    iput-object p3, p0, Lcm5;->c:Ljava/lang/String;

    iput-object p4, p0, Lcm5;->d:Ljava/lang/String;

    iput-object p5, p0, Lcm5;->e:Ljava/lang/String;

    iput-object p6, p0, Lcm5;->f:Lmp2;

    iput p7, p0, Lcm5;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcm5;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-byte v0, p0, Lcm5;->a:B

    iget-boolean v1, p0, Lcm5;->b:Z

    iget-object v2, p0, Lcm5;->c:Ljava/lang/String;

    iget-object v3, p0, Lcm5;->d:Ljava/lang/String;

    iget-object v4, p0, Lcm5;->e:Ljava/lang/String;

    iget-object v5, p0, Lcm5;->f:Lmp2;

    invoke-static/range {v0 .. v7}, Lvm5;->x(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
