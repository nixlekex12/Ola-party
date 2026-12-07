.class final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$4;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$4;->invoke(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$4;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->dd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$4;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Tc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$4;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Yc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "item.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelPwd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
