.class public final Lti7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La95;


# instance fields
.field public final synthetic a:Lsi7;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lsi7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti7;->a:Lsi7;

    iput-boolean p2, p0, Lti7;->b:Z

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lti7;->a:Lsi7;

    iget-boolean p0, p0, Lti7;->b:Z

    invoke-virtual {v0, p0}, Lsi7;->j(Z)J

    move-result-wide v0

    return-wide v0
.end method
