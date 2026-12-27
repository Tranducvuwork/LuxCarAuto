.class public final synthetic Lt68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lew0;

.field public final synthetic c:F

.field public final synthetic d:Lni0;

.field public final synthetic e:Llr4;

.field public final synthetic f:Lyp2;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt68;->a:Ljava/lang/String;

    iput-object p2, p0, Lt68;->b:Lew0;

    iput p3, p0, Lt68;->c:F

    iput-object p4, p0, Lt68;->d:Lni0;

    iput-object p5, p0, Lt68;->e:Llr4;

    iput-object p6, p0, Lt68;->f:Lyp2;

    iput-byte p8, p0, Lt68;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30c01

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lt68;->a:Ljava/lang/String;

    iget-object v1, p0, Lt68;->b:Lew0;

    iget v2, p0, Lt68;->c:F

    iget-object v3, p0, Lt68;->d:Lni0;

    iget-object v4, p0, Lt68;->e:Llr4;

    iget-object v5, p0, Lt68;->f:Lyp2;

    iget-byte v8, p0, Lt68;->g:B

    invoke-static/range {v0 .. v8}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
