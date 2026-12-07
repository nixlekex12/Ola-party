.class public final Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->y(Lcom/yy/hiyo/wallet/base/service/guide/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

.field final synthetic b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/base/imageloader/view/RecycleImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object p1

    const-string v1, "it.staticIcon"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->e(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
