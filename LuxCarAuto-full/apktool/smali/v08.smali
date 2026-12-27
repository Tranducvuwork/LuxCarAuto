.class public final synthetic Lv08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw08;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw08;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lv08;->a:B

    iput-object p1, p0, Lv08;->b:Lw08;

    iput-object p2, p0, Lv08;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lv08;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "luxcar-voice-car-"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv08;->b:Lw08;

    iget-object p0, p0, Lv08;->c:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0, v3, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lw08;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lzd9;->c(Ljava/io/File;)Lrn7;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-boolean v1, v0, Lw08;->m:Z

    if-nez v1, :cond_4

    iget v0, v0, Lw08;->k:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lzd9;->d:Lx73;

    if-nez p0, :cond_0

    sget-object p0, Lzd9;->c:Lx73;

    :cond_0
    if-eqz v2, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, v2, Lrn7;->a:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v1, v2, Lrn7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, Lrn7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    array-length v3, v0

    div-int/2addr v3, v2

    invoke-virtual {p0, v0, v3, v1, v2}, Lx73;->b([SIII)V

    goto :goto_1

    :cond_1
    sget-object p0, Lfz1;->a:Lfz1;

    if-nez v2, :cond_2

    const-string v0, "bad file"

    goto :goto_0

    :cond_2
    const-string v0, "car gone"

    :goto_0
    const-string v1, "voice: reply lost on the way to the car ("

    const-string v2, ")"

    invoke-static {v1, v0, v2, p0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lw08;->a()V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lv08;->b:Lw08;

    iget-object p0, p0, Lv08;->c:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0, v3, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lw08;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lw08;->a()V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lv08;->b:Lw08;

    iget-object p0, p0, Lv08;->c:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0, v3, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lw08;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lw08;->a()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
