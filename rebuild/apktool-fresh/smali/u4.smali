.class public abstract Lu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns4;

.field public static final b:Lns4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4;-><init>(B)V

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v0}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v0

    new-instance v2, Lm;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lm;-><init>(B)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v0

    const/4 v2, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sput-object v0, Lu4;->a:Lns4;

    new-instance v0, Ls4;

    invoke-direct {v0, v3}, Ls4;-><init>(B)V

    invoke-static {v1, v0}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v0

    new-instance v1, Lm;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lm;-><init>(B)V

    invoke-static {v0, v3, v1}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sput-object v0, Lu4;->b:Lns4;

    return-void
.end method
