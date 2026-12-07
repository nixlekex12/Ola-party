.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setExpendGiftNumStatus(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;)Lcom/yy/weight/utils/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/weight/utils/a;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    return-void
.end method
