.class public final Lhc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkc;


# direct methods
.method public constructor <init>(Lkc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc;->a:Lkc;

    return-void
.end method

.method public static a(Lhc;F)V
    .locals 1

    iget-object p0, p0, Lhc;->a:Lkc;

    iget-object v0, p0, Lkc;->i:Lig5;

    invoke-virtual {v0, p1}, Lig5;->h(F)V

    iget-object p0, p0, Lkc;->j:Lig5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lig5;->h(F)V

    return-void
.end method
