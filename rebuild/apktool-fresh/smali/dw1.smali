.class public final synthetic Ldw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfw1;


# direct methods
.method public synthetic constructor <init>(Lfw1;B)V
    .locals 0

    iput-byte p2, p0, Ldw1;->a:B

    iput-object p1, p0, Ldw1;->b:Lfw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldw1;->a:B

    iget-object p0, p0, Ldw1;->b:Lfw1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltb6;->a:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb6;

    sget-object p0, Lwc9;->b:Lpb6;

    return-object p0

    :pswitch_0
    sget-object v0, Ltb6;->a:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb6;

    iget-object v1, p0, Lfw1;->x:Lfi;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Law1;->d1(Lzv1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfw1;->x:Lfi;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v5, Lew1;

    invoke-direct {v5, p0}, Lew1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Ldw1;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Ldw1;-><init>(Lfw1;B)V

    iget-object v2, p0, Lfw1;->s:Lad3;

    iget-boolean v3, p0, Lfw1;->t:Z

    iget v4, p0, Lfw1;->v:F

    sget-object v0, Lub6;->a:Lcs7;

    new-instance v1, Lfi;

    invoke-direct/range {v1 .. v6}, Lfi;-><init>(Lad3;ZFLew1;Ldw1;)V

    invoke-virtual {p0, v1}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v1, p0, Lfw1;->x:Lfi;

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
