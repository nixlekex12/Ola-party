.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;->z(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

.field final synthetic c:Lcom/yy/appbase/page/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

.field final synthetic f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

.field final synthetic g:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

.field final synthetic h:Lcom/yy/game/group/n;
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
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lcom/yy/appbase/page/a;Lnet/ihago/channel/srv/mgr/GetNoticeRes;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;",
            "Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;",
            "Lnet/ihago/channel/srv/mgr/GetNoticeRes;",
            "Lnet/ihago/channel/srv/mgr/NoticeTabType;",
            "Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->b:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->c:Lcom/yy/appbase/page/a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->d:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->g:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iput-object p7, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->h:Lcom/yy/game/group/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->d(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tabType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$reqBuilder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$uiCallback"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->a(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)V

    sget-object p1, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    invoke-static {p0, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/NoticeTabType;)Z

    move-result p0

    iget-object p2, p3, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page:Lcommon/Page;

    const-string p3, "reqBuilder.page"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2, p4}, Lcom/yy/game/group/m;->a(ZLcommon/Page;Lcom/yy/game/group/n;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->b:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->g:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->h:Lcom/yy/game/group/n;

    new-instance p1, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;

    move-object v0, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/c;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lcom/yy/game/group/n;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string p1, "userInfoKSList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->a:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelOwnerId()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    iget-object v1, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelOwnerAvatar(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->L:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->b:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->a(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->c:Lcom/yy/appbase/page/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->a:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/page/a;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->c:Lcom/yy/appbase/page/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/page/a;->g(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->b:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/NoticeTabType;)Z

    move-result v2

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->g:Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    iget-object v4, p2, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page:Lcommon/Page;

    const-string p2, "reqBuilder.page"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->d:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iget-object v5, p2, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->page:Lcommon/Page;

    const-string p2, "message.page"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->c:Lcom/yy/appbase/page/a;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->h:Lcom/yy/game/group/n;

    new-instance v8, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->b:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->d:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    invoke-direct {v8, p2, v0, v9}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1$onSuccess$2;-><init>(Lnet/ihago/channel/srv/mgr/NoticeTabType;Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeRes;)V

    invoke-virtual/range {v1 .. v8}, Lcom/yy/game/group/m;->b(ZZLcommon/Page;Lcommon/Page;Lcom/yy/appbase/page/a;Lcom/yy/game/group/n;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->f:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_REQUEST:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->b:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->k(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_MESSAGE:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1$onResponse$1$1$1;->b:Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->j(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
