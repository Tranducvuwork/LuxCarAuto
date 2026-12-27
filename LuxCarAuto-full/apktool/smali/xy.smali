.class public final Lxy;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lyy;


# direct methods
.method public constructor <init>(Lyy;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lxy;->c:Lyy;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lxy;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lxy;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lxy;->c:Lyy;

    invoke-virtual {p0}, Lyy;->c()V

    return-void
.end method
