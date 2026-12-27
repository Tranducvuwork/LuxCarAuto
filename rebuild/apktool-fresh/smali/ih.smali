.class public final Lih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb;


# instance fields
.field public final synthetic a:Lrh;


# direct methods
.method public constructor <init>(Lrh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih;->a:Lrh;

    return-void
.end method


# virtual methods
.method public final h(Lvb;Lmz3;Lwj4;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lih;->a:Lrh;

    iget-object p1, p0, Lrh;->x:Lzp0;

    if-eqz p1, :cond_0

    iget-object p3, p0, Lrh;->y:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object p2, p2, Lmz3;->b:Lho1;

    iget-object p2, p2, Lho1;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lti8;->a:Lti8;

    iget-object p3, p0, Lrh;->y:Ljava/lang/String;

    invoke-static {p1, p3}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrh;->v:Lzp0;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lrh;->m(Lzp0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
