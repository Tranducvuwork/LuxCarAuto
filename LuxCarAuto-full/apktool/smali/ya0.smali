.class public final synthetic Lya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lya0;->a:B

    iput-object p1, p0, Lya0;->b:Ljava/lang/String;

    iput-object p2, p0, Lya0;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lya0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lya0;->c:Lex4;

    iget-object p0, p0, Lya0;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
