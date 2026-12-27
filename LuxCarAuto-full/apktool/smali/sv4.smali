.class public final synthetic Lsv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzm5;

.field public final synthetic c:Laz6;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lzm5;Laz6;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lsv4;->a:B

    iput-object p1, p0, Lsv4;->b:Lzm5;

    iput-object p2, p0, Lsv4;->c:Laz6;

    iput-object p3, p0, Lsv4;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsv4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lsv4;->d:Lex4;

    iget-object v3, p0, Lsv4;->c:Laz6;

    iget-object p0, p0, Lsv4;->b:Lzm5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lzm5;->U(Laz6;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lzm5;->U(Laz6;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
