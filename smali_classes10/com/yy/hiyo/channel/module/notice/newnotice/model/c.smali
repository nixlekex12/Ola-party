.class public final synthetic Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnet/ihago/channel/srv/mgr/NoticeTabType;

.field public final synthetic d:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

.field public final synthetic f:Lcom/yy/game/group/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->c:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->d:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->f:Lcom/yy/game/group/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->c:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->d:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;->f:Lcom/yy/game/group/n;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->c(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    return-void
.end method
