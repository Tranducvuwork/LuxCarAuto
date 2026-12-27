.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Ljg5;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lop2;Ljg5;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lox;->a:B

    iput-object p1, p0, Lox;->b:Lop2;

    iput-object p2, p0, Lox;->c:Ljg5;

    iput-object p3, p0, Lox;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lox;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lox;->d:Lly4;

    iget-object v5, p0, Lox;->c:Ljg5;

    iget-object p0, p0, Lox;->b:Lop2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljg5;->h(I)V

    invoke-interface {v4, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljg5;->h(I)V

    invoke-interface {v4, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljg5;->h(I)V

    invoke-interface {v4, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
