.class public final Lzf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcg;


# direct methods
.method public constructor <init>(Lcg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf;->a:Lcg;

    return-void
.end method

.method public static a(Lzf;F)V
    .locals 1

    iget-object p0, p0, Lzf;->a:Lcg;

    iget-object v0, p0, Lcg;->i:Lcf5;

    invoke-virtual {v0, p1}, Lcf5;->h(F)V

    iget-object p0, p0, Lcg;->j:Lcf5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcf5;->h(F)V

    return-void
.end method
