.class public final Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$1;->invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$1$a;->a:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$1$a;->d(Ljava/util/List;Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V

    return-void
.end method

.method private static final d(Ljava/util/List;Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->u(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)Lcom/yy/hiyo/plugintools/databinding/d0;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/d0;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    mul-int/lit8 v2, v0, 0x8

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x5

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->u(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)Lcom/yy/hiyo/plugintools/databinding/d0;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/d0;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->u(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)Lcom/yy/hiyo/plugintools/databinding/d0;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/d0;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->u(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)Lcom/yy/hiyo/plugintools/databinding/d0;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/d0;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f080343

    invoke-virtual {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    new-instance v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sub-int v6, v1, v0

    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xd

    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$1$a;->c(Ljava/util/List;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$1$a;->a:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;

    new-instance v1, Lcom/yy/hiyo/plugintools/cloudgame/c;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/plugintools/cloudgame/c;-><init>(Ljava/util/List;Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V

    const/4 p1, 0x1

    invoke-static {p1, v1}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGift onFailed code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GameIntroView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
