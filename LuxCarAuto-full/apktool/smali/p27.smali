.class public final synthetic Lp27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:I

.field public final synthetic c:Ln17;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lk37;ILn17;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp27;->a:Lk37;

    iput p2, p0, Lp27;->b:I

    iput-object p3, p0, Lp27;->c:Ln17;

    iput p4, p0, Lp27;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp27;->c:Ln17;

    iget v1, p0, Lp27;->d:I

    iget-object v2, p0, Lp27;->a:Lk37;

    iget p0, p0, Lp27;->b:I

    invoke-virtual {v2, p0, v0, v1}, Lk37;->R(ILn17;I)V

    return-void
.end method
