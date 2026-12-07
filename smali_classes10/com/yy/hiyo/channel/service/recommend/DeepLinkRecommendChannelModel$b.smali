.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->c(JLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetMyChannelStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/mgr/ChannelStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/mgr/ChannelStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isAnchorInHisChannel: retryWhenError reason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DeepLinkRecommendChannelModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;->d:Lcom/yy/appbase/callback/b;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1, p3, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "DeepLinkRecommendChannelModel"

    const-string v2, "isAnchorInHisChannel: retryWhenTimeout canRetry: %b"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;->d:Lcom/yy/appbase/callback/b;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v3, "timeout"

    invoke-interface {p1, v2, v3, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;->m(Lnet/ihago/channel/srv/mgr/GetMyChannelStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetMyChannelStatusRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/GetMyChannelStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAnchorInHisChannel: onResponse:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeepLinkRecommendChannelModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusRes;->status:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;->d:Lcom/yy/appbase/callback/b;

    const-string p3, "message.status"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;->d:Lcom/yy/appbase/callback/b;

    const/4 p2, -0x1

    new-array p3, v1, [Ljava/lang/Object;

    const-string p4, "no channel"

    invoke-interface {p1, p2, p4, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;->d:Lcom/yy/appbase/callback/b;

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
