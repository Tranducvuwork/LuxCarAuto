.class public final Lyq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lex4;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lyq3;->a:B

    iput-object p1, p0, Lyq3;->b:Ljava/lang/String;

    iput-object p2, p0, Lyq3;->c:Lex4;

    iput-object p3, p0, Lyq3;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyq3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lyq3;->b:Ljava/lang/String;

    iget-object v3, p0, Lyq3;->d:Lex4;

    iget-object p0, p0, Lyq3;->c:Lex4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
