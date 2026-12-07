.class public final Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->wf(Lnet/ihago/money/api/giftwish/WishItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

.field final synthetic b:Lnet/ihago/money/api/giftwish/WishItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/WishItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;->a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;->b:Lnet/ihago/money/api/giftwish/WishItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;->a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;->b:Lnet/ihago/money/api/giftwish/WishItem;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->lf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/WishItem;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;->a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;->b:Lnet/ihago/money/api/giftwish/WishItem;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->lf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/WishItem;Ljava/util/List;)V

    return-void
.end method
