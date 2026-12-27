.class public final synthetic Loz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;JIB)V
    .locals 0

    iput-byte p5, p0, Loz;->a:B

    iput-object p1, p0, Loz;->b:Ljava/io/File;

    iput-wide p2, p0, Loz;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Loz;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-wide v3, p0, Loz;->c:J

    iget-object p0, p0, Loz;->b:Ljava/io/File;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Ltr1;->g(Ljava/io/File;JLgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Ltr1;->g(Ljava/io/File;JLgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
