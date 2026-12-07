.class final Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;-><init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$2;->invoke(Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const-string v1, "channelItem.cid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->EC(Ljava/lang/String;)V

    return-void
.end method
