.class public final synthetic Le8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Le8;->a:B

    iput-object p1, p0, Le8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 0

    iget-byte p1, p0, Le8;->a:B

    iget-object p0, p0, Le8;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljd2;

    sget-object p1, Le12;->ON_START:Le12;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd2;->c:Z

    goto :goto_0

    :cond_0
    sget-object p1, Le12;->ON_STOP:Le12;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljd2;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ln4;

    sget-object p1, Le12;->ON_RESUME:Le12;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Ln4;->q()V

    iget-object p0, p0, Ln4;->r:Le50;

    sget-object p1, La94;->a:La94;

    invoke-interface {p0, p1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
