.class public final Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lcom/chad/library/adapter/base/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getIsChecked()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getIsChecked()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/sticker/StickerData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/sticker/StickerData;->setIsChecked(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->lc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->qc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->qc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/sticker/StickerData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/sticker/StickerData;->setIsChecked(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->lc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Lcom/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->qc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->xc()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->wc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;Ljava/lang/Integer;)V

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/sticker/a;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/sticker/a;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->mc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {p2}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result p2

    new-instance p3, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-direct {p3, v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a;-><init>(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)V

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/sticker/a;->gq(ILcom/yy/hiyo/sticker/d;)V

    :cond_4
    return-void
.end method
