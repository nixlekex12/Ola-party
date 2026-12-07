.class final Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->b(ILjava/util/List;)V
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
.field final synthetic $message:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

.field final synthetic $tabType:Lnet/ihago/channel/srv/mgr/NoticeTabType;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;


# direct methods
.method constructor <init>(Lnet/ihago/channel/srv/mgr/NoticeTabType;Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->$tabType:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->$message:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->$tabType:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    sget-object v1, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_REQUEST:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->$message:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->page:Lcommon/Page;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->m(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lcommon/Page;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_MESSAGE:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->this$0:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;->$message:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->page:Lcommon/Page;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->l(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lcommon/Page;)V

    :cond_1
    :goto_0
    return-void
.end method
