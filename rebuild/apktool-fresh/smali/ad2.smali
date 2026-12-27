.class public final synthetic Lad2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz7;


# instance fields
.field public final synthetic a:Lid2;

.field public final synthetic b:Lvz7;


# direct methods
.method public synthetic constructor <init>(Lid2;Lvz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad2;->a:Lid2;

    iput-object p2, p0, Lad2;->b:Lvz7;

    return-void
.end method


# virtual methods
.method public final d(JJLum2;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lad2;->b:Lvz7;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lvz7;->d(JJLum2;Landroid/media/MediaFormat;)V

    iget-object p0, p0, Lad2;->a:Lid2;

    invoke-virtual/range {p0 .. p6}, Lid2;->d(JJLum2;Landroid/media/MediaFormat;)V

    return-void
.end method
