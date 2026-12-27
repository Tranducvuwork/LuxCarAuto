.class public abstract Lcu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llc6;

.field public static final b:Llc6;

.field public static final c:Llc6;

.field public static final d:Llc6;

.field public static final e:Llc6;

.field public static final f:Llc6;

.field public static final g:Llc6;

.field public static final h:Llc6;

.field public static final i:Lx22;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v1

    sput-object v1, Lcu6;->a:Llc6;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v2

    sput-object v2, Lcu6;->b:Llc6;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v3

    sput-object v3, Lcu6;->c:Llc6;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v4

    sput-object v4, Lcu6;->d:Llc6;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v5

    sput-object v5, Lcu6;->e:Llc6;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v6

    sput-object v6, Lcu6;->f:Llc6;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v7

    sput-object v7, Lcu6;->g:Llc6;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v8

    sput-object v8, Lcu6;->h:Llc6;

    new-instance v8, Lx22;

    invoke-direct {v8, v0}, Lx22;-><init>(F)V

    new-instance v0, Lx22;

    invoke-direct {v0, v1}, Lx22;-><init>(F)V

    new-instance v0, Lx22;

    invoke-direct {v0, v2}, Lx22;-><init>(F)V

    new-instance v0, Lx22;

    invoke-direct {v0, v3}, Lx22;-><init>(F)V

    new-instance v0, Lx22;

    invoke-direct {v0, v4}, Lx22;-><init>(F)V

    new-instance v0, Lx22;

    invoke-direct {v0, v5}, Lx22;-><init>(F)V

    new-instance v0, Lx22;

    invoke-direct {v0, v6}, Lx22;-><init>(F)V

    new-instance v0, Lx22;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx22;-><init>(F)V

    sput-object v0, Lcu6;->i:Lx22;

    new-instance v0, Lx22;

    invoke-direct {v0, v7}, Lx22;-><init>(F)V

    return-void
.end method
