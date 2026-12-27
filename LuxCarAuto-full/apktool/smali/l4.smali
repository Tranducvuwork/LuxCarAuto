.class public abstract Ll4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llr4;

.field public static final b:Llr4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v0}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v0

    new-instance v2, Lm;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lm;-><init>(B)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v0

    const/4 v2, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sput-object v0, Ll4;->a:Llr4;

    new-instance v0, Lj4;

    invoke-direct {v0, v3}, Lj4;-><init>(B)V

    invoke-static {v1, v0}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v0

    new-instance v1, Lm;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lm;-><init>(B)V

    invoke-static {v0, v3, v1}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sput-object v0, Ll4;->b:Llr4;

    return-void
.end method
