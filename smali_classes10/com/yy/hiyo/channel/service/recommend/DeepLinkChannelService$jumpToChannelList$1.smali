.class final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->h(Landroid/net/Uri;ZILjava/lang/String;)V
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


# instance fields
.field final synthetic $targetTab:I

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;->this$0:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;->$uri:Landroid/net/Uri;

    iput p3, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;->$targetTab:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;->invoke(Lcom/yy/hiyo/newhome/v5/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newhome/v5/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;->this$0:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->b(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;)Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;->$targetTab:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    :goto_0
    new-instance v1, Lcom/yy/hiyo/newchannellist/f0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;->$uri:Landroid/net/Uri;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/newchannellist/f0;-><init>(Landroid/net/Uri;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method
