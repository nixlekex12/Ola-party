.class final Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newhome/v5/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $deepLinkParam:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $focusTabType:I


# direct methods
.method constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;->$focusTabType:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;->$deepLinkParam:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;->invoke(Lcom/yy/hiyo/newhome/v5/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/newhome/v5/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;->$focusTabType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;->$deepLinkParam:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTopBar()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_3

    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    :goto_3
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/hiyo/newhome/v5/d$a;->b(Lcom/yy/hiyo/newhome/v5/d;Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;ILjava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/f;->Lo()Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/d;

    iget v5, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;->$focusTabType:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;->$deepLinkParam:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/module/recommend/base/d;-><init>(IILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;->setFocusTabEvent(Lcom/yy/hiyo/channel/module/recommend/base/d;)V

    return-void
.end method
