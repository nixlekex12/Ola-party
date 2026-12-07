.class final Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;->onAttachedToWindow()V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout$onAttachedToWindow$1;->invoke(Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;->gc(Lcom/yy/hiyo/channel/activity/ChannelActivityEntranceLayout;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->Li()Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
