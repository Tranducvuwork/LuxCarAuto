.class public final Lyt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyt2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b0()F
    .locals 0

    iget-byte p0, p0, Lyt2;->a:B

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-byte p0, p0, Lyt2;->a:B

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
