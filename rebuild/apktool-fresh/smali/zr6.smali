.class public final Lzr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk17;

.field public static final b:Lmg5;

.field public static final c:Lmg5;

.field public static d:Z

.field public static final e:Lxi1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk17;

    invoke-direct {v0}, Lk17;-><init>()V

    sput-object v0, Lzr6;->a:Lk17;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    sput-object v1, Lzr6;->b:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lzr6;->c:Lmg5;

    invoke-static {}, Ld79;->b()Lxi1;

    move-result-object v0

    sput-object v0, Lzr6;->e:Lxi1;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lzr6;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b(Z)V
    .locals 1

    sget-object v0, Lzr6;->c:Lmg5;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
