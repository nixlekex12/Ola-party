.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->l(Lcom/yy/hiyo/channel/base/service/d0;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/recommend/bean/p;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$f;->a:Lcom/yy/hiyo/channel/base/service/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const-string p1, "DeepLinkChannelService"

    const-string p2, "toSortedChannelList requestSorted fail.code:%s,msg:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$f;->a:Lcom/yy/hiyo/channel/base/service/d0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d0;->onFinish()V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$f;->a:Lcom/yy/hiyo/channel/base/service/d0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d0;->onFinish()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$f;->b(Ljava/util/List;)V

    return-void
.end method
