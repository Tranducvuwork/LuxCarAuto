.class public abstract Lu23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt23;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu23;->a:Lt23;

    return-void
.end method


# virtual methods
.method public a(Lv23;Lwo6;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(Lc33;)V
    .locals 1

    sget-object p0, Lua2;->g:Lua2;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lc33;->c(Lua2;Ljava/io/IOException;)V

    return-void
.end method
