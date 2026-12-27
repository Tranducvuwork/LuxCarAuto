.class public final Lzf1;
.super Lip0;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lvc1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lip0;-><init>(Lvc1;)V

    iput-boolean p2, p0, Lzf1;->d:Z

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lzf1;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lip0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    invoke-virtual {p0, p1}, Lvc1;->n(Ljava/lang/String;)V

    return-void
.end method
