.class public final Lcom/yy/hiyo/channel/service/request/config/a;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SeatPatternInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/SeatPatternInfo;

    new-instance v2, Lcom/yy/hiyo/channel/creator/bean/e;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/creator/bean/e;-><init>()V

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/SeatPatternInfo;->pid:Ljava/lang/String;

    const-string v4, "it.pid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/creator/bean/e;->d(Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/SeatPatternInfo;->patterns:Ljava/util/List;

    const-string v3, "it.patterns"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/creator/bean/e;->c(Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final q(Lcom/yy/appbase/callback/b;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelPermissionRequestManager"

    const-string v2, "getPermission"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object p2, Lnet/ihago/channel/srv/mgr/StartShowPageType;->SSPT_GROUP_INNER_SHOW:Lnet/ihago/channel/srv/mgr/StartShowPageType;

    goto :goto_0

    :cond_0
    sget-object p2, Lnet/ihago/channel/srv/mgr/StartShowPageType;->SSPT_MAIN_SHOW:Lnet/ihago/channel/srv/mgr/StartShowPageType;

    :goto_0
    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/StartShowPageType;->getValue()I

    move-result p2

    new-instance v0, Lnet/ihago/channel/srv/mgr/StartShowPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/StartShowPageReq$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lnet/ihago/channel/srv/mgr/StartShowPageReq$Builder;->channel_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StartShowPageReq$Builder;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lnet/ihago/channel/srv/mgr/StartShowPageReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/StartShowPageReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/StartShowPageReq$Builder;->build()Lnet/ihago/channel/srv/mgr/StartShowPageReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/service/request/config/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/request/config/a$a;-><init>(Lcom/yy/hiyo/channel/service/request/config/a;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p3, p2, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
