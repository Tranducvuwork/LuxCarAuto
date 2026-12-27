.class public final synthetic Lt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lr70;

.field public final synthetic b:Lns4;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lr70;Lns4;JFFIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt70;->a:Lr70;

    iput-object p2, p0, Lt70;->b:Lns4;

    iput-wide p3, p0, Lt70;->c:J

    iput p5, p0, Lt70;->d:F

    iput p6, p0, Lt70;->e:F

    iput p7, p0, Lt70;->f:I

    iput-wide p8, p0, Lt70;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c31

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lt70;->a:Lr70;

    iget-object v1, p0, Lt70;->b:Lns4;

    iget-wide v2, p0, Lt70;->c:J

    iget v4, p0, Lt70;->d:F

    iget v5, p0, Lt70;->e:F

    iget v6, p0, Lt70;->f:I

    iget-wide v7, p0, Lt70;->g:J

    invoke-static/range {v0 .. v10}, Luv;->a(Lr70;Lns4;JFFIJLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
