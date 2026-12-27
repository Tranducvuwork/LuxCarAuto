.class public final synthetic Lid8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Lq91;

.field public final synthetic f:F

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lq91;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid8;->a:Lf73;

    iput-object p2, p0, Lid8;->b:Ljava/lang/String;

    iput-object p3, p0, Lid8;->c:Ljava/lang/String;

    iput-object p4, p0, Lid8;->d:Ljava/lang/Float;

    iput-object p5, p0, Lid8;->e:Lq91;

    iput p6, p0, Lid8;->f:F

    iput-short p7, p0, Lid8;->g:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lid8;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lid8;->a:Lf73;

    iget-object v1, p0, Lid8;->b:Ljava/lang/String;

    iget-object v2, p0, Lid8;->c:Ljava/lang/String;

    iget-object v3, p0, Lid8;->d:Ljava/lang/Float;

    iget-object v4, p0, Lid8;->e:Lq91;

    iget v5, p0, Lid8;->f:F

    invoke-static/range {v0 .. v7}, Ljd8;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lq91;FLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
