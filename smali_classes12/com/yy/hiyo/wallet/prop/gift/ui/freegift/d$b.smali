.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;
.super Lcom/yy/appbase/degrade/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->g()Lcom/yy/appbase/degrade/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/degrade/d<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;

    invoke-direct {p0}, Lcom/yy/appbase/degrade/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->d(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;Z)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->d(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;Z)V

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v2

    invoke-static {v1, v0, p1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->a(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V

    :cond_1
    return-void
.end method
