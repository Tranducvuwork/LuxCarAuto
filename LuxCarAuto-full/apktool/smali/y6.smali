.class public final synthetic Ly6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6;->a:Ljava/lang/String;

    iput-wide p2, p0, Ly6;->b:J

    iput-byte p4, p0, Ly6;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Ly6;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    iget-wide v0, p0, Ly6;->b:J

    iget-object p0, p0, Ly6;->a:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1, p0}, Lb8;->q(IJLir2;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
