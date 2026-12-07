.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/callback/g;->b(ID)V

    if-eqz p1, :cond_2

    const/16 p2, 0xf

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->a0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->b0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->d0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;Lkotlin/jvm/functions/Function0;)V

    const-string p1, "key_has_shown_interest_label_guide"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->c0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110850

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public onFinished()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "userTagAnim play finish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CommonGameCardItemHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
