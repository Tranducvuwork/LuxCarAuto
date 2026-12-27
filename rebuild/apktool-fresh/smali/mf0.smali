.class public final synthetic Lmf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/dokar/quickjs/QuickJs;

.field public final synthetic c:Lsj3;


# direct methods
.method public synthetic constructor <init>(Lcom/dokar/quickjs/QuickJs;Lsj3;B)V
    .locals 0

    iput-byte p3, p0, Lmf0;->a:B

    iput-object p1, p0, Lmf0;->b:Lcom/dokar/quickjs/QuickJs;

    iput-object p2, p0, Lmf0;->c:Lsj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lmf0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmf0;->b:Lcom/dokar/quickjs/QuickJs;

    iget-object p0, p0, Lmf0;->c:Lsj3;

    invoke-static {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs_jniKt;->c(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmf0;->b:Lcom/dokar/quickjs/QuickJs;

    iget-object p0, p0, Lmf0;->c:Lsj3;

    invoke-static {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs_jniKt;->b(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lmf0;->b:Lcom/dokar/quickjs/QuickJs;

    iget-object p0, p0, Lmf0;->c:Lsj3;

    invoke-static {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs_jniKt;->d(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lmf0;->b:Lcom/dokar/quickjs/QuickJs;

    iget-object p0, p0, Lmf0;->c:Lsj3;

    invoke-static {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs_jniKt;->a(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lmf0;->b:Lcom/dokar/quickjs/QuickJs;

    iget-object p0, p0, Lmf0;->c:Lsj3;

    invoke-static {v0, p0, p1}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->a(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lmf0;->b:Lcom/dokar/quickjs/QuickJs;

    iget-object p0, p0, Lmf0;->c:Lsj3;

    invoke-static {v0, p0, p1}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->b(Lcom/dokar/quickjs/QuickJs;Lsj3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
