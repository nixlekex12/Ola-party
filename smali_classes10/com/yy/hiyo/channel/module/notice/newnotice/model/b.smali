.class public final synthetic Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/appbase/page/a;

.field public final synthetic d:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

.field public final synthetic f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

.field public final synthetic g:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

.field public final synthetic h:Lcom/yy/game/group/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->c:Lcom/yy/appbase/page/a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->d:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->g:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iput-object p7, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->h:Lcom/yy/game/group/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->c:Lcom/yy/appbase/page/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->d:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->g:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;->h:Lcom/yy/game/group/n;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->y(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    return-void
.end method
