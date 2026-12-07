.class final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2;->invoke(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->dd(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-direct {v1, v2, p1, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;Z)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->e(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/a;

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->e(ZLcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    return-void
.end method
