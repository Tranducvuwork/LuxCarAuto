.class public final synthetic Lmd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw7;


# instance fields
.field public final synthetic a:Lud2;

.field public final synthetic b:Lhw7;


# direct methods
.method public synthetic constructor <init>(Lud2;Lhw7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd2;->a:Lud2;

    iput-object p2, p0, Lmd2;->b:Lhw7;

    return-void
.end method


# virtual methods
.method public final d(JJLen2;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lmd2;->b:Lhw7;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lhw7;->d(JJLen2;Landroid/media/MediaFormat;)V

    iget-object p0, p0, Lmd2;->a:Lud2;

    invoke-virtual/range {p0 .. p6}, Lud2;->d(JJLen2;Landroid/media/MediaFormat;)V

    return-void
.end method
