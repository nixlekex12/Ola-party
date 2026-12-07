.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1;->invoke(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;

.field final synthetic b:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->b:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->b:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->b:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->b:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->w()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1$a;->b:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
