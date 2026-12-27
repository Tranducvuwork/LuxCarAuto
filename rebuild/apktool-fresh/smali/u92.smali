.class public final Lu92;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu6;


# direct methods
.method public synthetic constructor <init>(Llu6;B)V
    .locals 0

    iput-byte p2, p0, Lu92;->a:B

    iput-object p1, p0, Lu92;->b:Llu6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lu92;->a:B

    iget-object p0, p0, Lu92;->b:Llu6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llu6;->b:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llu6;->c(Z)V

    iget-object v2, p0, Llu6;->c:Ll03;

    iget-object v3, v2, Ll03;->a:Ljava/lang/Object;

    check-cast v3, Lmg5;

    invoke-virtual {v3, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Ll03;->c:Ljava/lang/Object;

    check-cast v3, Lmg5;

    invoke-virtual {v3, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Ll03;->e:Ljava/lang/Object;

    check-cast v3, Lmg5;

    invoke-virtual {v3, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Ll03;->g:Ljava/lang/Object;

    check-cast v2, Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-wide v1, Lq91;->f:J

    iput-wide v1, p0, Llu6;->e:J

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Llu6;->f:F

    iput v1, p0, Llu6;->g:F

    iget-object v1, p0, Llu6;->j:Lwy7;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lwy7;->d:[Lwn1;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljs;->t([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, v1, Lwy7;->e:I

    :cond_0
    sget-wide v0, Lsp7;->b:J

    iput-wide v0, p0, Llu6;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llu6;->i:J

    sget-object p0, Lmu7;->a:Lmu7;

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
