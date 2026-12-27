.class public final synthetic Lfo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyn4;


# instance fields
.field public final synthetic a:Lmo4;


# direct methods
.method public synthetic constructor <init>(Lmo4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo4;->a:Lmo4;

    return-void
.end method


# virtual methods
.method public final a(Lkd0;Lbn7;)V
    .locals 0

    iget-object p0, p0, Lfo4;->a:Lmo4;

    iget-object p0, p0, Lmo4;->f:Lid2;

    iget-object p0, p0, Lid2;->g:Lqd7;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lqd7;->g(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Lqd7;->h(I)V

    return-void
.end method
