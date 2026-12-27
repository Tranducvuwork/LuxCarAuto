.class public final La14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo2;


# instance fields
.field public final synthetic a:Lz04;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lz04;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La14;->a:Lz04;

    iput-boolean p2, p0, La14;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, La14;->a:Lz04;

    iget-boolean p0, p0, La14;->b:Z

    invoke-virtual {v0, p0}, Lz04;->j(Z)J

    move-result-wide v0

    return-wide v0
.end method
