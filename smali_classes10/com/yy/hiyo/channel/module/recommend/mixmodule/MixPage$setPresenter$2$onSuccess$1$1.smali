.class final Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2$onSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->d(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $presenter:Lcom/yy/hiyo/bbs/base/h$a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2$onSuccess$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2$onSuccess$1$1;->$presenter:Lcom/yy/hiyo/bbs/base/h$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2$onSuccess$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2$onSuccess$1$1;->$presenter:Lcom/yy/hiyo/bbs/base/h$a;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/q;->yL(Landroid/content/Context;ZLcom/yy/hiyo/mvp/base/h;)Landroid/view/View;

    move-result-object v0

    const-string v1, "getService(IChannelPageS\u2026    presenter.mvpContext)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2$onSuccess$1$1;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
