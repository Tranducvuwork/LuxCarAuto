.class public final synthetic Ll33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lr33;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lr33;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll33;->a:Lr33;

    iput p2, p0, Ll33;->b:I

    iput-wide p3, p0, Ll33;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ll33;->a:Lr33;

    iget v1, p0, Ll33;->b:I

    iget-wide v2, p0, Ll33;->c:J

    :try_start_0
    iget-object p0, v0, Lr33;->z:Lz33;

    invoke-virtual {p0, v1, v2, v3}, Lz33;->q(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lia2;->d:Lia2;

    invoke-virtual {v0, v1, v1, p0}, Lr33;->b(Lia2;Lia2;Ljava/io/IOException;)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
