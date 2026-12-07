.class public final Lcom/yy/hiyo/channel/component/wish/ui/h;
.super Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Lcom/yy/hiyo/channel/databinding/f5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/databinding/f5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/f5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/databinding/f5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/f5;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026UserViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/ui/h;->i:Lcom/yy/hiyo/channel/databinding/f5;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/h;->j:J

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvWishContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/hiyo/channel/databinding/f5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/h;->i:Lcom/yy/hiyo/channel/databinding/f5;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/h;->j:J

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/channel/component/wish/data/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/component/wish/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->setData(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/h;->i:Lcom/yy/hiyo/channel/databinding/f5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f5;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v0, v1, v4, v5}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/h;->i:Lcom/yy/hiyo/channel/databinding/f5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f5;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getUser()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/h;->i:Lcom/yy/hiyo/channel/databinding/f5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f5;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getUser()Lbiz/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
