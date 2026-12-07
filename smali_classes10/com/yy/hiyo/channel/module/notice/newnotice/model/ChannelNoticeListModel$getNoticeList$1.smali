.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->v(ZLnet/ihago/channel/srv/mgr/NoticeTabType;Lcom/yy/game/group/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetNoticeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

.field final synthetic h:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

.field final synthetic i:Lnet/ihago/channel/srv/mgr/NoticeTabType;

.field final synthetic j:Lcom/yy/game/group/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lcom/yy/game/group/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;",
            "Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;",
            "Lnet/ihago/channel/srv/mgr/NoticeTabType;",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->h:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->i:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->j:Lcom/yy/game/group/n;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$commonResData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tabType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reqBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uiCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->items:Ljava/util/List;

    const-string v1, "message.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->i(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->items:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->c(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;

    move-object v2, v0

    move-object v3, p0

    move-object v5, p2

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/b;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 11

    move-object v2, p0

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelNotifyList"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$commonResData"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tabType"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reqBuilder"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uiCallback"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->b(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->h(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)V

    invoke-static {p0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->d(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v10, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;

    move-object v0, v10

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    invoke-interface {v9, v8, v10}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->A(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->B(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->z(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->g(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMsgNoticeList  onError createActivity reason = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , code = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->i:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/NoticeTabType;)Z

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->h:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page:Lcommon/Page;

    const-string v1, "reqBuilder.page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->j:Lcom/yy/game/group/n;

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/game/group/m;->a(ZLcommon/Page;Lcom/yy/game/group/n;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->z(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public z(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/mgr/GetNoticeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-static {p4}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->g(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMsgNoticeList respone = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->h:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetNoticeReq;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/yy/base/logger/m;->s(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/appbase/page/a;

    invoke-direct {v4}, Lcom/yy/appbase/page/a;-><init>()V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->i:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->h:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->j:Lcom/yy/game/group/n;

    new-instance p2, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/a;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->g(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "getMsgNoticeList  onResponse is fail"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->i:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/NoticeTabType;)Z

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->h:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iget-object p3, p3, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page:Lcommon/Page;

    const-string p4, "reqBuilder.page"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->j:Lcom/yy/game/group/n;

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/game/group/m;->a(ZLcommon/Page;Lcom/yy/game/group/n;)V

    :goto_0
    return-void
.end method
