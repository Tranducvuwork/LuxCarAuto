.class public final synthetic Lax2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZIB)V
    .locals 0

    iput-byte p5, p0, Lax2;->a:B

    iput-object p1, p0, Lax2;->b:Ljava/util/List;

    iput p2, p0, Lax2;->c:I

    iput-boolean p3, p0, Lax2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lax2;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lax2;->d:Z

    iget v4, p0, Lax2;->c:I

    iget-object p0, p0, Lax2;->b:Ljava/util/List;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ljx2;->i(Ljava/util/List;IZLgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ljx2;->i(Ljava/util/List;IZLgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
