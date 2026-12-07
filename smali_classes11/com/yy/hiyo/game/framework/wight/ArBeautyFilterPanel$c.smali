.class public final Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->pc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->jc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/yy/hiyo/game/framework/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/c;->b:Lcom/yy/appbase/databinding/d;

    invoke-virtual {v0}, Lcom/yy/appbase/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ArBeautyFilterPanel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->pc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/sticker/StickerData;

    invoke-direct {v1}, Lcom/yy/hiyo/sticker/StickerData;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$c;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->lc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
