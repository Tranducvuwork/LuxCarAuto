.class public final synthetic Lrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lo40;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lo40;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg;->a:Lo40;

    iput-wide p2, p0, Lrg;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lrg;->b:J

    iget-object p0, p0, Lrg;->a:Lo40;

    check-cast p0, Ltl3;

    invoke-virtual {p0, v0, v1}, Ltl3;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
