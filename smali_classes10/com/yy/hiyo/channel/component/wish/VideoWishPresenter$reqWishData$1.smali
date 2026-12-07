.class final Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->rf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/giftwish/GetWishRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;->this$0:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/giftwish/GetWishRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;->invoke(Lnet/ihago/money/api/giftwish/GetWishRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/giftwish/GetWishRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/giftwish/GetWishRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;->this$0:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/GetWishRes;->jump_url:Ljava/lang/String;

    const-string v2, "it.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->kf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqWishData doOnSuccess jumpUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;->this$0:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->jf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " valid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/GetWishRes;->valid:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " enable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/GetWishRes;->enable:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "anchorUid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;->this$0:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoWishPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;->this$0:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/GetWishRes;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    const-string v2, "it.wish"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/GetWishRes;->valid:Ljava/lang/Boolean;

    const-string v2, "it.valid"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->nf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/WishItem;Z)V

    return-void
.end method
