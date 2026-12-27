.class public final synthetic Lmz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loj3;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Loj3;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz2;->a:Loj3;

    iput-boolean p2, p0, Lmz2;->b:Z

    iput-boolean p3, p0, Lmz2;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmz2;->a:Loj3;

    iget-boolean v1, p0, Lmz2;->b:Z

    iget-boolean p0, p0, Lmz2;->c:Z

    sget-object v2, Lnz2;->b:Loj3;

    if-ne v2, v0, :cond_2

    if-nez v1, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lnz2;->e:Z

    return-void

    :cond_0
    const-string v0, "phone-panel"

    if-eqz p0, :cond_3

    sget-boolean p0, Lnz2;->d:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lnz2;->e:Z

    if-nez p0, :cond_1

    sget-object p0, Lqw0;->a:Ljava/io/File;

    const-string p0, "\u0111ang chi\u1ebfu: t\u1eaft t\u1ea5m n\u1ec1n m\u00e0n \u0111i\u1ec7n tho\u1ea1i (m\u00e1y v\u1eabn th\u1ee9c)"

    const/16 v1, 0x49

    invoke-static {v1, v0, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Lnz2;->e:Z

    sget-object p0, Lnz2;->c:Landroid/content/Context;

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lyy2;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void

    :cond_3
    sget-object p0, Lqw0;->a:Ljava/io/File;

    const-string p0, "kh\u00f4ng t\u1eaft \u0111\u01b0\u1ee3c t\u1ea5m n\u1ec1n, gi\u1eef c\u00e1ch l\u00e0m t\u1ed1i m\u00e0n"

    const/16 v1, 0x57

    invoke-static {v1, v0, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
