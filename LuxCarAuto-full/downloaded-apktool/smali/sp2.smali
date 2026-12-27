.class public final Lsp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsp2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsp2;->a:Lsp2;

    return-void
.end method


# virtual methods
.method public final a(Lyd1;Lyd1;Lwd1;Lwd1;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd1;",
            "Lyd1;",
            "Lwd1;",
            "Lwd1;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrp2;

    invoke-direct {p0, p1, p2, p3, p4}, Lrp2;-><init>(Lyd1;Lyd1;Lwd1;Lwd1;)V

    return-object p0
.end method
