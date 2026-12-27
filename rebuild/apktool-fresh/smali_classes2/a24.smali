.class public final synthetic La24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lll2;

.field public final synthetic d:F

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(JJLll2;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La24;->a:J

    iput-wide p3, p0, La24;->b:J

    iput-object p5, p0, La24;->c:Lll2;

    iput p6, p0, La24;->d:F

    iput-short p7, p0, La24;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, La24;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-wide v0, p0, La24;->a:J

    iget-wide v2, p0, La24;->b:J

    iget-object v4, p0, La24;->c:Lll2;

    iget v5, p0, La24;->d:F

    invoke-static/range {v0 .. v7}, Lqr8;->h(JJLll2;FLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
