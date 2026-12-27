.class public final Ldd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz71;


# instance fields
.field public final a:Led;


# direct methods
.method public constructor <init>(Led;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->a:Led;

    return-void
.end method


# virtual methods
.method public final a(Ly71;)V
    .locals 1

    iget-object p0, p0, Ldd;->a:Led;

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Led;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    invoke-static {p0}, Llm;->e(Landroid/content/ClipboardManager;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Led;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    const-string p1, ""

    invoke-static {p1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Led;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, p1, Ly71;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    return-void
.end method
