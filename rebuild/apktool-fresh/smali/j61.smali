.class public final synthetic Lj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lsc1;

.field public final synthetic b:Llk7;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lke5;


# direct methods
.method public synthetic constructor <init>(Lsc1;Llk7;JJJFLke5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj61;->a:Lsc1;

    iput-object p2, p0, Lj61;->b:Llk7;

    iput-wide p3, p0, Lj61;->c:J

    iput-wide p5, p0, Lj61;->d:J

    iput-wide p7, p0, Lj61;->e:J

    iput p9, p0, Lj61;->f:F

    iput-object p10, p0, Lj61;->g:Lke5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget-object v0, p0, Lj61;->a:Lsc1;

    iget-object v1, p0, Lj61;->b:Llk7;

    iget-wide v2, p0, Lj61;->c:J

    iget-wide v4, p0, Lj61;->d:J

    iget-wide v6, p0, Lj61;->e:J

    iget v8, p0, Lj61;->f:F

    iget-object v9, p0, Lj61;->g:Lke5;

    invoke-static/range {v0 .. v11}, Lm61;->a(Lsc1;Llk7;JJJFLke5;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
