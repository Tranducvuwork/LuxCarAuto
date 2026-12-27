.class public final synthetic Lj10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lns4;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZFLns4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj10;->a:Z

    iput p2, p0, Lj10;->b:F

    iput-object p3, p0, Lj10;->c:Lns4;

    iput p4, p0, Lj10;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lun3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lj10;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x12

    :goto_0
    new-instance v1, Ln10;

    iget v2, p0, Lj10;->b:F

    iget v3, p0, Lj10;->d:F

    iget-object p0, p0, Lj10;->c:Lns4;

    invoke-direct {v1, v2, v3, p0}, Ln10;-><init>(FFLns4;)V

    new-instance p0, Lsc1;

    const v2, -0x7a978bb1

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, p0, v1}, Lun3;->s(Lun3;ILop2;Lsc1;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
