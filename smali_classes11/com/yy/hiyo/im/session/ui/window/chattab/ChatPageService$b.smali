.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->yk(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/edge/GetPartyInfosRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

.field final synthetic f:J

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;JLjava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    iput-wide p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->f:J

    iput-object p4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->g:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->h:Z

    iput-object p6, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->p(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->q(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->g:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "ChatPageService"

    const-string v0, "getPartyList netError cid:%s, code:%d, reason:%s!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;->setResult(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setHasRequestPartyListMark(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setUpdateMoreValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/chattab/g;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/g;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->f:J

    sub-long/2addr p1, v2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "channel/getPartyInfos"

    invoke-static {v0, p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return v1
.end method

.method public g(Z)Z
    .locals 5

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->g:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChatPageService"

    const-string v3, "getPartyList Timeout cid:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;->setResult(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setHasRequestPartyListMark(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setUpdateMoreValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/h;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->f:J

    sub-long/2addr v0, v3

    const-string p1, "channel/getPartyInfos"

    const-string v3, "99"

    invoke-static {p1, v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return v2
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->o(Lnet/ihago/channel/srv/edge/GetPartyInfosRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/channel/srv/edge/GetPartyInfosRes;JLjava/lang/String;)V
    .locals 21
    .param p1    # Lnet/ihago/channel/srv/edge/GetPartyInfosRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setHasRequestPartyListMark(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setPartyLoadingMore(Z)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const-string v5, "channel/getPartyInfos"

    const-string v6, "ChatPageService"

    if-eqz v2, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->f:J

    sub-long/2addr v7, v9

    const-string v2, "0"

    invoke-static {v5, v7, v8, v2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    iget-object v5, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v7, "message.page.offset"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setPartyCurrOffset(J)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    iget-object v5, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v8, "message.page.snap"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setPartyCurrSnap(J)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    iget-object v5, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v8, "message.page.limit"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setPartyCurrLimit(J)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    iget-object v5, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v9, "message.page.total"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-gez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v5}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setPartyHasMore(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setUpdateMoreValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    iget-object v5, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->party_count_limit:Ljava/lang/Boolean;

    const-string v7, "message.party_count_limit"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setChannelPartyListLimit(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/channel/srv/edge/PartyInfo;

    iget-object v7, v5, Lnet/ihago/channel/srv/edge/PartyInfo;->channel:Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

    iget-object v8, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->cinfo:Lbiz/CInfo;

    invoke-static {v8}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v10

    iget-object v8, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->room_show_uid:Ljava/lang/Long;

    const-string v9, "partyInfo.room_show_uid"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v8, v10, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    iget-object v8, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->plugin_info:Lbiz/PluginInfo;

    const-string v9, ""

    invoke-static {v8, v9, v9}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v11

    iget-object v8, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->onlines:Ljava/lang/Integer;

    iget-object v14, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->show_uids:Ljava/util/List;

    new-instance v7, Lcom/yy/hiyo/channel/base/bean/f1;

    const-string v9, "channelInfo"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "pluginInfo"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v12, v8

    const-string v8, "uidList"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lnet/ihago/channel/srv/edge/PartyInfo;->is_front:Ljava/lang/Boolean;

    const-string v9, "info.is_front"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v8, v5, Lnet/ihago/channel/srv/edge/PartyInfo;->convene:Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    iget-object v9, v5, Lnet/ihago/channel/srv/edge/PartyInfo;->status:Ljava/lang/Integer;

    const-string v3, "info.status"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v3, v5, Lnet/ihago/channel/srv/edge/PartyInfo;->icon:Ljava/lang/String;

    const-string v9, "info.icon"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lnet/ihago/channel/srv/edge/PartyInfo;->share_status:Lnet/ihago/channel/srv/share/ShareStatus;

    iget-object v5, v5, Lnet/ihago/channel/srv/edge/PartyInfo;->role:Ljava/lang/Integer;

    const-string v4, "info.role"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object v4, v9

    move-object v9, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, Lcom/yy/hiyo/channel/base/bean/f1;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;JLjava/util/List;ZLnet/ihago/room/srv/teamupmatch/ConveneInfo;ILjava/lang/String;Lnet/ihago/channel/srv/share/ShareStatus;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    iget-object v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->y(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v7

    iget-wide v7, v7, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v5

    iget-boolean v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    :goto_3
    if-nez v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-boolean v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->h:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    iget-object v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPartyList roomList size="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->g:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "getPartyList error cid:%s code:%d"

    invoke-static {v6, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->f:J

    sub-long/2addr v1, v3

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :goto_5
    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;->setResult(Z)V

    :goto_6
    return-void
.end method
