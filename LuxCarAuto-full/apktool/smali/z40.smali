.class public final Lz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lo20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz40;->a:Lo20;

    iput p2, p0, Lz40;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Laj3;

    iget-object p1, p1, Laj3;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lod3;->b(I)J

    move-result-wide v0

    sget-wide v2, Lxi3;->i:J

    invoke-static {v0, v1, v2, v3}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lod3;->b(I)J

    move-result-wide v0

    sget-wide v2, Lxi3;->I:J

    invoke-static {v0, v1, v2, v3}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lod3;->b(I)J

    move-result-wide v0

    sget-wide v2, Lxi3;->V:J

    invoke-static {v0, v1, v2, v3}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p1}, Lmo1;->g(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lz40;->a:Lo20;

    iget-object v1, p1, Lo20;->g:[Lex4;

    iget-object v2, p1, Lo20;->P:Lgf5;

    iget p0, p0, Lz40;->b:I

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Lo20;->E()Ls80;

    move-result-object v3

    iget v3, v3, Ls80;->c:I

    if-ge p0, v3, :cond_2

    aget-object v3, v1, p0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lie0;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ls48;->a:Ljava/util/List;

    aget-object v3, v1, p0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ls48;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p1, Lo20;->a:Lk37;

    invoke-virtual {v3, p0}, Lk37;->w(I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p1, p0}, Lo20;->r0(I)V

    iget-object p1, p1, Lo20;->H:Lgf5;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lfz1;->a:Lfz1;

    aget-object v0, v1, p0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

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

    invoke-virtual {p1, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
