.class Lcom/yy/hiyo/me/drawer/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/me/drawer/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;->Ic(Lcom/yy/hiyo/me/drawer/j;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/j;

.field final synthetic b:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;Lcom/yy/hiyo/me/drawer/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$a;->b:Lcom/yy/hiyo/me/drawer/l;

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/l$a;->a:Lcom/yy/hiyo/me/drawer/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Y2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$a;->b:Lcom/yy/hiyo/me/drawer/l;

    iget-object v0, v0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l$a;->a:Lcom/yy/hiyo/me/drawer/j;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/me/drawer/p;->Vm(Lcom/yy/hiyo/me/drawer/j;)V

    :cond_0
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$a;->a:Lcom/yy/hiyo/me/drawer/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/me/drawer/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$a;->a:Lcom/yy/hiyo/me/drawer/j;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$a;->a:Lcom/yy/hiyo/me/drawer/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$a;->b:Lcom/yy/hiyo/me/drawer/l;

    iget-object v0, v0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l$a;->a:Lcom/yy/hiyo/me/drawer/j;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/me/drawer/p;->NF(Lcom/yy/hiyo/me/drawer/j;)V

    :cond_0
    return-void
.end method
