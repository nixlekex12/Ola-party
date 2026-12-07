.class public final synthetic Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

.field public final synthetic b:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

.field public final synthetic c:Lcom/yy/appbase/page/a;

.field public final synthetic d:Lnet/ihago/channel/srv/mgr/NoticeTabType;

.field public final synthetic f:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

.field public final synthetic g:Lcom/yy/game/group/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->b:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->c:Lcom/yy/appbase/page/a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->d:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->f:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->g:Lcom/yy/game/group/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->b:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->c:Lcom/yy/appbase/page/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->d:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->f:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;->g:Lcom/yy/game/group/n;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->x(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    return-void
.end method
