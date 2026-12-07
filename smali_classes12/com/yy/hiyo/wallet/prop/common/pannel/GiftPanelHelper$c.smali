.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Landroidx/recyclerview/widget/RecyclerView$r;)Lcom/yy/appbase/data/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 18
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "container"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, " type="

    const-string v3, "buildGiftPanel preViewlList size="

    const-string v4, "GiftPanelHelper"

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cache"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->h()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-eqz v5, :cond_2

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/l;

    iget-object v7, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->c:Landroid/content/Context;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->h()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v8

    iget-object v9, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iget-object v10, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$r;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;

    iget-object v13, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->c:Landroid/content/Context;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->h()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v14

    iget-object v15, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    move-object v12, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$r;)V

    :goto_0
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->h()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftItemPanelList()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$c;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/common/pannel/w;

    :cond_3
    return-object v1
.end method
