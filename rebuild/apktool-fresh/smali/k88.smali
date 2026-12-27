.class public final Lk88;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh88;

.field public b:Lo88;

.field public c:Li88;

.field public d:Landroid/view/View;

.field public e:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public f:Ljava/lang/String;

.field public g:I

.field public volatile h:Z

.field public final i:Lmg5;

.field public j:I

.field public final k:Lmg5;


# direct methods
.method public constructor <init>(Lh88;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88;->a:Lh88;

    const/16 p1, 0x64

    iput p1, p0, Lk88;->g:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lk88;->i:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lk88;->k:Lmg5;

    return-void
.end method
