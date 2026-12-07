.class final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Jc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Ic(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvChannelNoticeNull"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$showCleanDialog$okCancelDialog$1$onOk$1;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Sc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    return-void
.end method
