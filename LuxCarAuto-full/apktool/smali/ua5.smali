.class public final Lua5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lua5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lua5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lua5;->c:Lua5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr2;

    iget-object p1, p4, Ll56;->d:Ljava/lang/Object;

    check-cast p1, Lgx4;

    invoke-virtual {p1, p0}, Lgx4;->c(Ljava/lang/Object;)V

    iget-object p1, p4, Ll56;->g:Ljava/lang/Object;

    check-cast p1, Lzw4;

    invoke-virtual {p1, p0}, Lzw4;->a(Ljava/lang/Object;)Z

    return-void
.end method
