.class public final synthetic Leq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JB)V
    .locals 0

    iput-byte p5, p0, Leq5;->a:B

    iput-object p1, p0, Leq5;->b:Landroid/content/Context;

    iput-object p2, p0, Leq5;->c:Ljava/lang/String;

    iput-wide p3, p0, Leq5;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Leq5;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leq5;->c:Ljava/lang/String;

    iget-wide v1, p0, Leq5;->d:J

    iget-object p0, p0, Leq5;->b:Landroid/content/Context;

    invoke-static {p0, v0, v1, v2}, Lgq5;->b(Landroid/content/Context;Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Leq5;->c:Ljava/lang/String;

    iget-wide v1, p0, Leq5;->d:J

    iget-object p0, p0, Leq5;->b:Landroid/content/Context;

    invoke-static {p0, v0, v1, v2}, Lgq5;->b(Landroid/content/Context;Ljava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
