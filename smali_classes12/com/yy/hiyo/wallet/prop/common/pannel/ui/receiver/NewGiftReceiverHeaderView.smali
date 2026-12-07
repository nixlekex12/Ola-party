.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/NewGiftReceiverHeaderView;
.super Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f08036b

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public C3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;

    const v1, 0x7f081dde

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->setMReceiverAdapter(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;)V

    return-void
.end method

.method public D3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c096a

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public M3()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->d()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->s(I)V

    :cond_0
    return-void
.end method

.method public N3()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getImgSelect()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f081223

    goto :goto_0

    :cond_0
    const v1, 0x7f08139d

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public S3(Ljava/util/List;)Z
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
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return v1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
