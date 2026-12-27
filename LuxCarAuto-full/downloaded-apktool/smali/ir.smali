.class public final Lir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lhp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir;->a:Lhp;

    iput p2, p0, Lir;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lxt1;

    iget-object p1, p1, Lxt1;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lvn0;->a(I)J

    move-result-wide v0

    sget-wide v2, Lut1;->h:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lvn0;->a(I)J

    move-result-wide v0

    sget-wide v2, Lut1;->r:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lvn0;->a(I)J

    move-result-wide v0

    sget-wide v2, Lut1;->E:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p1}, Lkn0;->D(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lir;->a:Lhp;

    iget-object v1, p1, Lhp;->g:[Lvj2;

    iget-object v2, p1, Lhp;->O:Lxu2;

    iget p0, p0, Lir;->b:I

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Lhp;->t()Lbv;

    move-result-object v3

    iget v3, v3, Lbv;->c:I

    if-ge p0, v3, :cond_1

    aget-object v3, v1, p0

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lur1;->H(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lhp;->a:Lrt3;

    invoke-virtual {v3, p0}, Lrt3;->t(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, p0}, Lhp;->Y(I)V

    iget-object p1, p1, Lhp;->G:Lxu2;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lrw0;->a:Lrw0;

    aget-object v0, v1, p0

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "car knob: controlling "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in tile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
