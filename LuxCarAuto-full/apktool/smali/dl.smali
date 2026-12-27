.class public final Ldl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf;


# instance fields
.field public final synthetic a:Lml;


# direct methods
.method public constructor <init>(Lml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl;->a:Lml;

    return-void
.end method


# virtual methods
.method public final h(Llf;Lxx3;Lsi4;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldl;->a:Lml;

    iget-object p1, p0, Lml;->w:Lls0;

    if-eqz p1, :cond_0

    iget-object p3, p0, Lml;->x:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object p2, p2, Lxx3;->b:Lyp1;

    iget-object p2, p2, Lyp1;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lye8;->a:Lye8;

    iget-object p3, p0, Lml;->x:Ljava/lang/String;

    invoke-static {p1, p3}, Lye8;->c(Lls0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lml;->u:Lls0;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lml;->m(Lls0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
