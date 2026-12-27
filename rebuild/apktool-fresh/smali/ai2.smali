.class public final synthetic Lai2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:La10;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lig5;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lkg5;


# direct methods
.method public synthetic constructor <init>(FFLa10;Lly4;Lig5;Lly4;Lkg5;Lly4;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lai2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai2;->b:F

    iput p2, p0, Lai2;->c:F

    iput-object p3, p0, Lai2;->d:La10;

    iput-object p4, p0, Lai2;->e:Lly4;

    iput-object p5, p0, Lai2;->f:Lig5;

    iput-object p6, p0, Lai2;->g:Lly4;

    iput-object p7, p0, Lai2;->j:Lkg5;

    iput-object p8, p0, Lai2;->h:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(FFLa10;Lly4;Lig5;Lly4;Lly4;Lkg5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lai2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai2;->b:F

    iput p2, p0, Lai2;->c:F

    iput-object p3, p0, Lai2;->d:La10;

    iput-object p4, p0, Lai2;->e:Lly4;

    iput-object p5, p0, Lai2;->f:Lig5;

    iput-object p6, p0, Lai2;->g:Lly4;

    iput-object p7, p0, Lai2;->h:Lly4;

    iput-object p8, p0, Lai2;->j:Lkg5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lai2;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lai2;->j:Lkg5;

    packed-switch v0, :pswitch_data_0

    iget v3, p0, Lai2;->b:F

    iget v4, p0, Lai2;->c:F

    iget-object v5, p0, Lai2;->d:La10;

    iget-object v6, p0, Lai2;->e:Lly4;

    iget-object v7, p0, Lai2;->f:Lig5;

    iget-object v8, p0, Lai2;->g:Lly4;

    invoke-static/range {v3 .. v8}, Led9;->c(FFLa10;Lly4;Lig5;Lly4;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lai2;->h:Lly4;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkg5;->h(J)V

    return-object v1

    :pswitch_0
    iget-object v10, p0, Lai2;->h:Lly4;

    iget v5, p0, Lai2;->b:F

    iget v6, p0, Lai2;->c:F

    iget-object v7, p0, Lai2;->d:La10;

    iget-object v8, p0, Lai2;->e:Lly4;

    iget-object v9, p0, Lai2;->f:Lig5;

    invoke-static/range {v5 .. v10}, Led9;->c(FFLa10;Lly4;Lig5;Lly4;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lai2;->g:Lly4;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkg5;->h(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
