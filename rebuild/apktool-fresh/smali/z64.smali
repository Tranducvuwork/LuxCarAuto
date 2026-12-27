.class public final synthetic Lz64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh76;

.field public final synthetic c:Ljava/io/BufferedReader;

.field public final synthetic d:[C


# direct methods
.method public synthetic constructor <init>(Lh76;Ljava/io/BufferedReader;[CB)V
    .locals 0

    iput-byte p4, p0, Lz64;->a:B

    iput-object p1, p0, Lz64;->b:Lh76;

    iput-object p2, p0, Lz64;->c:Ljava/io/BufferedReader;

    iput-object p3, p0, Lz64;->d:[C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lz64;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lz64;->d:[C

    iget-object v3, p0, Lz64;->c:Ljava/io/BufferedReader;

    iget-object p0, p0, Lz64;->b:Lh76;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    iget-object v0, p0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v4, p0, Lh76;->a:Ljava/lang/Object;

    move-object v4, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/io/Reader;->read([C)I

    move-result p0

    if-lez p0, :cond_1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    :cond_1
    :goto_0
    return-object v4

    :pswitch_0
    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    iget-object v0, p0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v4, p0, Lh76;->a:Ljava/lang/Object;

    move-object v4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/io/Reader;->read([C)I

    move-result p0

    if-lez p0, :cond_3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    :cond_3
    :goto_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
