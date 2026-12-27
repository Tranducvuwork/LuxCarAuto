.class public final synthetic Lq23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lv23;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lv23;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq23;->a:Lv23;

    iput p2, p0, Lq23;->b:I

    iput-wide p3, p0, Lq23;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq23;->a:Lv23;

    iget v1, p0, Lq23;->b:I

    iget-wide v2, p0, Lq23;->c:J

    :try_start_0
    iget-object p0, v0, Lv23;->z:Ld33;

    invoke-virtual {p0, v1, v2, v3}, Ld33;->q(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lua2;->d:Lua2;

    invoke-virtual {v0, v1, v1, p0}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
