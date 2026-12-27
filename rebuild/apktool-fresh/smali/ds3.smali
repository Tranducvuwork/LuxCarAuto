.class public final Lds3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lly4;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lds3;->a:B

    iput-object p1, p0, Lds3;->b:Ljava/lang/String;

    iput-object p2, p0, Lds3;->c:Lly4;

    iput-object p3, p0, Lds3;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lds3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lds3;->b:Ljava/lang/String;

    iget-object v3, p0, Lds3;->d:Lly4;

    iget-object p0, p0, Lds3;->c:Lly4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
