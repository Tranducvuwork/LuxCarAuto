.class public final Lda5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lda5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lda5;->a:Lda5;

    return-void
.end method


# virtual methods
.method public final a(Lop2;Lop2;Lmp2;Lmp2;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            "Lop2;",
            "Lmp2;",
            "Lmp2;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lca5;

    invoke-direct {p0, p1, p2, p3, p4}, Lca5;-><init>(Lop2;Lop2;Lmp2;Lmp2;)V

    return-object p0
.end method
