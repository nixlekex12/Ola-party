.class final Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->setPresenter(Lcom/yy/hiyo/bbs/base/h$a;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/q;->EG(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    const-string v1, "getService(IChannelPageS\u2026ryRoomRecordPage(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
