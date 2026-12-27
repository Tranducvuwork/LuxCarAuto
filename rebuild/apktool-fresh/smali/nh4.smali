.class public final synthetic Lnh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:Lvh4;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lvh4;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh4;->a:Lvh4;

    iput-boolean p2, p0, Lnh4;->b:Z

    iput p3, p0, Lnh4;->c:I

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 2

    iget v0, p0, Lnh4;->c:I

    iget-object v1, p0, Lnh4;->a:Lvh4;

    iget-object v1, v1, Lvh4;->c:Lii4;

    iget-boolean p0, p0, Lnh4;->b:Z

    invoke-interface {p1, v1, p2, p0, v0}, Lc53;->B0(Lu43;IZI)V

    return-void
.end method
