.class public final Lo48;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll48;

.field public b:Lr48;

.field public c:Lm48;

.field public d:Landroid/view/View;

.field public e:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public f:Ljava/lang/String;

.field public g:I

.field public volatile h:Z

.field public final i:Lgf5;

.field public j:I

.field public final k:Lgf5;


# direct methods
.method public constructor <init>(Ll48;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo48;->a:Ll48;

    const/16 p1, 0x64

    iput p1, p0, Lo48;->g:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lo48;->i:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lo48;->k:Lgf5;

    return-void
.end method
