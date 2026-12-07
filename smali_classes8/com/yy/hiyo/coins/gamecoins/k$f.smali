.class public final Lcom/yy/hiyo/coins/gamecoins/k$f;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/k;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$f;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$f;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->gP(Lcom/yy/hiyo/coins/gamecoins/k;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$f;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->wi()Lcom/yy/hiyo/coins/base/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$f;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->gP(Lcom/yy/hiyo/coins/gamecoins/k;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/coins/base/d;->i(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$f;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->wi()Lcom/yy/hiyo/coins/base/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$f;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->gP(Lcom/yy/hiyo/coins/gamecoins/k;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/coins/base/d;->g(Z)V

    :cond_0
    return-void
.end method
