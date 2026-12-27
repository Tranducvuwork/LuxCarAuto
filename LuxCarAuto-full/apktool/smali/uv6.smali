.class public final Luv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lfw4;

.field public final synthetic b:Ljv6;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lfw4;Ljv6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv6;->a:Lfw4;

    iput-object p2, p0, Luv6;->b:Ljv6;

    iput-boolean p3, p0, Luv6;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lyv6;

    move-object v7, p2

    check-cast v7, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lpv6;->a:Lpv6;

    const-wide/16 v5, 0x0

    const/high16 v8, 0x30000

    iget-object v1, p0, Luv6;->a:Lfw4;

    const/4 v2, 0x0

    iget-object v3, p0, Luv6;->b:Ljv6;

    iget-boolean v4, p0, Luv6;->c:Z

    invoke-virtual/range {v0 .. v8}, Lpv6;->a(Lfw4;Llr4;Ljv6;ZJLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
