.class public final synthetic Lph6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;B)V
    .locals 0

    iput-byte p2, p0, Lph6;->a:B

    iput-object p1, p0, Lph6;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lph6;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lph6;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    const-string v0, "region"

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b
    const-string v0, "phrase"

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    const-string v0, "clear"

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_d
    const-string v0, "export"

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_e
    const-string v0, "takeout"

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_10
    const-string v0, "erase"

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    const-string v0, "speed"

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_12
    const-string v0, "libsync"

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    sget v0, Lsp6;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
