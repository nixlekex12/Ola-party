.class Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setPresenter(Lcom/yy/hiyo/channel/component/act/rightbanner/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/ActivityContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "ActivityContainer"

    const-string v5, "onChanged size=%s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    iget v7, v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    iget v8, v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    invoke-static {v6, v7, v8}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->t3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;II)V

    iget v6, v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    if-lez v6, :cond_0

    iget v5, v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    if-lez v5, :cond_0

    mul-int/lit8 v6, v6, 0x64

    div-int/2addr v6, v5

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-ge v4, v6, :cond_1

    move v4, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v1, v4}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->u3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->s3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3, v0, v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onSizeChanged(IIII)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->v3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->s3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;Z)Z

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->w3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;)Lcom/yy/hiyo/channel/component/act/c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->w3(Lcom/yy/hiyo/channel/component/act/ActivityContainer;)Lcom/yy/hiyo/channel/component/act/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/act/c;->o(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer$b;->a(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method
