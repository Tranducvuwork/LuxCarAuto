.class public final synthetic Len5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len5;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, Len5;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget-object p1, Llx1;->a:Ljava/io/File;

    const-string p1, "ch\u1ea1m m\u00e0n \u0111i\u1ec7n tho\u1ea1i: s\u00e1ng l\u1ea1i"

    const/16 v0, 0x49

    const-string v1, "phone-dim"

    invoke-static {v0, v1, p1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lol5;->e(Landroid/content/Context;)V

    :cond_0
    return p2
.end method
