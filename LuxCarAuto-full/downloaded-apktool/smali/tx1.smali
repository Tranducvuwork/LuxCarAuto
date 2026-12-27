.class public final Ltx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz10;


# instance fields
.field public final synthetic a:Lux1;

.field public final synthetic b:Ln83;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lux1;Ln83;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1;->a:Lux1;

    iput-object p2, p0, Ltx1;->b:Ln83;

    iput-byte p3, p0, Ltx1;->c:B

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ltx1;->b:Ln83;

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lqx1;

    iget-byte v1, p0, Ltx1;->c:B

    iget-object p0, p0, Ltx1;->a:Lux1;

    invoke-virtual {p0, v0, v1}, Lux1;->Y0(Lqx1;I)Z

    move-result p0

    return p0
.end method
