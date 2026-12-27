.class public abstract Lbg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx95;

.field public static final b:Lx95;

.field public static final c:Lx95;

.field public static final d:Lx95;

.field public static final e:Lx95;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx95;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lx95;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg1;->a:Lx95;

    new-instance v0, Lx95;

    invoke-direct {v0, v1}, Lx95;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg1;->b:Lx95;

    new-instance v0, Lx95;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lx95;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg1;->c:Lx95;

    new-instance v0, Lx95;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lx95;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg1;->d:Lx95;

    new-instance v0, Lx95;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lx95;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg1;->e:Lx95;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkf1;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkf1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lkf1;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkf1;-><init>(Ljava/lang/String;)V

    throw v0
.end method
