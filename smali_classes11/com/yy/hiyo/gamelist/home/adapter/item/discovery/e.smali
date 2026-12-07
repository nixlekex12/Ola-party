.class public Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;",
        ">;"
    }
.end annotation


# instance fields
.field private x:Lcom/yy/hiyo/mixmodule/base/discover/a;

.field private y:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mixmodule/base/discover/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->y:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->x:Lcom/yy/hiyo/mixmodule/base/discover/a;

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->V()V

    return-void
.end method

.method private V()V
    .locals 8

    invoke-static {}, Lcom/yy/base/env/l;->Q()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/env/l;->Q()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "key_count_home_discover"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "key_time_home_discover"

    invoke-static {v4, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    const/4 v5, 0x3

    if-ge v0, v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-wide/32 v2, 0xa4cb800

    cmp-long v7, v5, v2

    if-lez v7, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->O()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->W(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;)V

    return-void
.end method

.method protected bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;)V

    return-void
.end method

.method public F()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->F()V

    invoke-static {}, Lcom/yy/appbase/ui/utils/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public G(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->G(I)V

    invoke-static {}, Lcom/yy/appbase/ui/utils/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->y:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public W(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgImgUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->f:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgImgUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->f:Lcom/yy/weight/image/RoundImageView;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgRes:I

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->g:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected X(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;->rotateIconInfos:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->S(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
