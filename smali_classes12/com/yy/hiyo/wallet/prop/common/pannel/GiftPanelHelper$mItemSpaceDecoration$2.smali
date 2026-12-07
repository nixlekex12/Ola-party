.class final Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$mItemSpaceDecoration$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView$l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$mItemSpaceDecoration$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/recyclerview/widget/RecyclerView$l;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$mItemSpaceDecoration$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->h()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$mItemSpaceDecoration$2$a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$mItemSpaceDecoration$2$a;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;-><init>(II)V

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$mItemSpaceDecoration$2;->invoke()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    return-object v0
.end method
