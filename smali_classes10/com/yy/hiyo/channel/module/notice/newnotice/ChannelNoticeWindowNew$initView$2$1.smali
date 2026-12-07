.class final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2;->invoke(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $accept:Z

.field final synthetic $item:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->$item:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->$accept:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 10

    const/4 v0, -0x2

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Sc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->$item:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getSeqId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->k(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Jc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->$item:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, -0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    instance-of v6, v4, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-eqz v6, :cond_5

    check-cast v4, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getSeqId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getSeqId()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_5

    move v3, v2

    :cond_5
    move v2, v5

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->$item:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->$accept:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setStatus(I)V

    if-eq v3, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Jc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->$item:Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-interface {p1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$initView$2$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Ic(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
