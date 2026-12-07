.class final Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;-><init>(Lcom/yy/hiyo/channel/databinding/g0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;

    invoke-direct {v2, v0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    const/4 p1, 0x0

    invoke-interface {v1, v2, p1}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    :cond_0
    return-void
.end method
