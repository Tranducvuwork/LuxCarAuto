.class public final synthetic Lm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm8;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lm8;->b:Z

    iput-byte p1, p0, Lm8;->c:B

    iput-byte p2, p0, Lm8;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lm8;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-byte v0, p0, Lm8;->d:B

    iget-object v1, p0, Lm8;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lm8;->b:Z

    invoke-static {p2, v0, p1, v1, p0}, Lx8;->A(IILgf1;Ljava/lang/String;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
