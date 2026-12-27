.class public final synthetic Le65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le76;

.field public final synthetic c:Lt64;


# direct methods
.method public synthetic constructor <init>(Le76;Lt64;B)V
    .locals 0

    iput-byte p3, p0, Le65;->a:B

    iput-object p1, p0, Le65;->b:Le76;

    iput-object p2, p0, Le65;->c:Lt64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Le65;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object v3, p0, Le65;->c:Lt64;

    iget-object p0, p0, Le65;->b:Le76;

    check-cast p1, Lv85;

    packed-switch v0, :pswitch_data_0

    iput v2, p0, Le76;->a:F

    invoke-virtual {v3}, Lt64;->B()V

    return-object v1

    :pswitch_0
    iput v2, p0, Le76;->a:F

    invoke-virtual {v3}, Lt64;->B()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
