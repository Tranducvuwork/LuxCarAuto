.class public final Lpy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lmx4;

.field public final synthetic b:Ley6;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lmx4;Ley6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy6;->a:Lmx4;

    iput-object p2, p0, Lpy6;->b:Ley6;

    iput-boolean p3, p0, Lpy6;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lty6;

    move-object v7, p2

    check-cast v7, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lky6;->a:Lky6;

    const-wide/16 v5, 0x0

    const/high16 v8, 0x30000

    iget-object v1, p0, Lpy6;->a:Lmx4;

    const/4 v2, 0x0

    iget-object v3, p0, Lpy6;->b:Ley6;

    iget-boolean v4, p0, Lpy6;->c:Z

    invoke-virtual/range {v0 .. v8}, Lky6;->a(Lmx4;Lns4;Ley6;ZJLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
