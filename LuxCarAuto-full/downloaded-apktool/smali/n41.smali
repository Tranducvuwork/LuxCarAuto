.class public final Ln41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx41;

.field public final synthetic c:Lx51;

.field public final synthetic d:Ljm3;


# direct methods
.method public synthetic constructor <init>(Lx41;Lx51;Ljm3;B)V
    .locals 0

    iput-byte p4, p0, Ln41;->a:B

    iput-object p1, p0, Ln41;->b:Lx41;

    iput-object p2, p0, Ln41;->c:Lx51;

    iput-object p3, p0, Ln41;->d:Ljm3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ln41;->a:B

    iget-object v1, p0, Ln41;->b:Lx41;

    const/4 v2, 0x0

    iget-object v3, p0, Ln41;->d:Ljm3;

    iget-object p0, p0, Ln41;->c:Lx51;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li41;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_3

    if-ne p1, v4, :cond_1

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->d:Lae3;

    if-eqz p0, :cond_0

    iget v6, p0, Lae3;->a:F

    goto :goto_0

    :cond_0
    iget v6, v3, Ljm3;->g:F

    goto :goto_0

    :cond_1
    invoke-static {}, Lzv3;->i()V

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->d:Lae3;

    if-eqz p0, :cond_3

    iget v6, p0, Lae3;->a:F

    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Li41;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_7

    if-ne p1, v4, :cond_5

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->a:Lh61;

    if-eqz p0, :cond_4

    iget v6, p0, Lh61;->a:F

    goto :goto_2

    :cond_4
    iget v6, v3, Ljm3;->f:F

    goto :goto_2

    :cond_5
    invoke-static {}, Lzv3;->i()V

    goto :goto_3

    :cond_6
    iget-object p0, v1, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->a:Lh61;

    if-eqz p0, :cond_7

    iget v6, p0, Lh61;->a:F

    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
