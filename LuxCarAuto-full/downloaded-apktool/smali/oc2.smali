.class public final synthetic Loc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La32;
.implements Lz22;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfb2;


# direct methods
.method public synthetic constructor <init>(Lfb2;B)V
    .locals 0

    iput-byte p2, p0, Loc2;->a:B

    iput-object p1, p0, Loc2;->b:Lfb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb92;)V
    .locals 1

    iget-byte v0, p0, Loc2;->a:B

    iget-object p0, p0, Loc2;->b:Lfb2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfb2;->p:Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lfb2;->u:Lsa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lqb2;

    invoke-virtual {p0}, Lqb2;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
