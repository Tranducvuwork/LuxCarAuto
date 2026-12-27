.class public final synthetic Lb82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt53;

.field public final synthetic c:I

.field public final synthetic d:Lwd1;

.field public final synthetic e:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lt53;ILwd1;Lyd1;IB)V
    .locals 0

    iput-byte p6, p0, Lb82;->a:B

    iput-object p1, p0, Lb82;->b:Lt53;

    iput p2, p0, Lb82;->c:I

    iput-object p3, p0, Lb82;->d:Lwd1;

    iput-object p4, p0, Lb82;->e:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb82;->a:B

    sget-object v2, La94;->a:La94;

    const/16 v3, 0x189

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    iget-object v4, v0, Lb82;->b:Lt53;

    iget v5, v0, Lb82;->c:I

    iget-object v6, v0, Lb82;->d:Lwd1;

    iget-object v7, v0, Lb82;->e:Lyd1;

    invoke-static/range {v4 .. v9}, Ls82;->T(Lt53;ILwd1;Lyd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v15

    iget-object v10, v0, Lb82;->b:Lt53;

    iget v11, v0, Lb82;->c:I

    iget-object v12, v0, Lb82;->d:Lwd1;

    iget-object v13, v0, Lb82;->e:Lyd1;

    invoke-static/range {v10 .. v15}, Ls82;->T(Lt53;ILwd1;Lyd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
