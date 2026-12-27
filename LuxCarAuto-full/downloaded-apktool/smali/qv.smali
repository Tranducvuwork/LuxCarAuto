.class public final synthetic Lqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyd1;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lqv;->a:B

    iput-object p1, p0, Lqv;->b:Lyd1;

    iput-object p2, p0, Lqv;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqv;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lqv;->c:Ljava/util/List;

    iget-object p0, p0, Lqv;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwo;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lwo;-><init>(Ljava/util/List;B)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lwo;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lwo;-><init>(Ljava/util/List;B)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
