.class public final Lcom/yy/hiyo/gamelist/home/tag/x$a;
.super Lcom/yy/hiyo/gamelist/home/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView$r;Lcom/yy/hiyo/gamelist/base/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic l:Lcom/yy/hiyo/gamelist/base/bean/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/base/bean/f;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/x$a;->l:Lcom/yy/hiyo/gamelist/base/bean/f;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/b;Lcom/yy/hiyo/gamelist/base/bean/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/x$a;->E(Lcom/yy/hiyo/gamelist/home/adapter/item/b;Lcom/yy/hiyo/gamelist/base/bean/f;Landroid/view/View;)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/gamelist/home/adapter/item/b;Lcom/yy/hiyo/gamelist/base/bean/f;Landroid/view/View;)V
    .locals 6

    const-string p2, "$holder"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {p2}, Lcom/yy/hiyo/gamelist/base/service/b;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->currentSubTabId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    cmp-long v1, v4, v2

    if-gtz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/f;->b()Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    int-to-long v4, v1

    :cond_2
    cmp-long v1, v4, v2

    if-gtz v1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/f;->d()J

    move-result-wide v2

    :cond_3
    move-wide v4, v2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "game/jumpGame?scrollTo=false&jumpHome=false&openGameSource=20&gameId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&first_ent_type=12&second_ent_type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "&third_ent_type="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "&comment_field=2"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->x(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/x$a;->w(Lcom/yy/hiyo/gamelist/home/adapter/item/b;I)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/gamelist/home/adapter/item/b;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/b;->w(Lcom/yy/hiyo/gamelist/home/adapter/item/b;I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/x$a;->l:Lcom/yy/hiyo/gamelist/base/bean/f;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/w;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/gamelist/home/tag/w;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/b;Lcom/yy/hiyo/gamelist/base/bean/f;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
