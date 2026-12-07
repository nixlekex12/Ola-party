.class public final Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/giftwish/Notify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;->a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/giftwish/Notify;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/giftwish/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/Notify;->uri:Lnet/ihago/money/api/giftwish/EUri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoWishPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/giftwish/Notify;->uri:Lnet/ihago/money/api/giftwish/EUri;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;->a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/Notify;->wish_update:Lnet/ihago/money/api/giftwish/GiftWishItem;

    const-string v1, "notify.wish_update"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->mf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/GiftWishItem;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;->a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/Notify;->wish_open:Lnet/ihago/money/api/giftwish/WishNotify;

    iget-object v1, v1, Lnet/ihago/money/api/giftwish/WishNotify;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    const-string v2, "notify.wish_open.wish"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/Notify;->wish_open:Lnet/ihago/money/api/giftwish/WishNotify;

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/WishNotify;->valid:Ljava/lang/Boolean;

    const-string v2, "notify.wish_open.valid"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;->a:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/Notify;->wish_achieve:Lnet/ihago/money/api/giftwish/WishNotify;

    iget-object v1, v1, Lnet/ihago/money/api/giftwish/WishNotify;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    const-string v2, "notify.wish_achieve.wish"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/Notify;->wish_achieve:Lnet/ihago/money/api/giftwish/WishNotify;

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/WishNotify;->valid:Ljava/lang/Boolean;

    const-string v2, "notify.wish_achieve.valid"

    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->nf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/WishItem;Z)V

    :goto_2
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.giftwish"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/giftwish/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;->a(Lnet/ihago/money/api/giftwish/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
