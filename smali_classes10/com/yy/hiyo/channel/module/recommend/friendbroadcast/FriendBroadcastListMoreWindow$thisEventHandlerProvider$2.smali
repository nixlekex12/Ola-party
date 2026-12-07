.class final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$thisEventHandlerProvider$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Landroid/os/Bundle;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/common/event/CommonEventHandlerProvider;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$thisEventHandlerProvider$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$thisEventHandlerProvider$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$thisEventHandlerProvider$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$thisEventHandlerProvider$2$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;-><init>(Lcom/yy/appbase/common/event/c;Lcom/yy/appbase/common/event/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$thisEventHandlerProvider$2;->invoke()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v0

    return-object v0
.end method
