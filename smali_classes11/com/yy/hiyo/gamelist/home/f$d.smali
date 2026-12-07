.class Lcom/yy/hiyo/gamelist/home/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/base/listener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/f;->scrollToInterestLabel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/gamelist/base/listener/a<",
        "Lcom/yy/hiyo/gamelist/base/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$d;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHomeDataChanged(Ljava/util/List;Z)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getUserTag()Lnet/ihago/rec/srv/home/UserTag;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getUserTag()Lnet/ihago/rec/srv/home/UserTag;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/rec/srv/home/UserTag;->id:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move v6, v1

    move v1, p1

    move p1, v6

    goto :goto_2

    :cond_6
    const/4 p1, -0x1

    :goto_2
    if-ltz v1, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/f$d;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/f;->getMainContainer()Lcom/yy/hiyo/gamelist/home/s;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/gamelist/home/s;->getMainPage()Lcom/yy/hiyo/gamelist/home/u;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lcom/yy/hiyo/gamelist/home/u;->O0(II)Z

    new-instance p1, Lcom/yy/hiyo/gamelist/home/f$d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/f$d$a;-><init>(Lcom/yy/hiyo/gamelist/home/f$d;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    sget-object p1, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->removeHomeDataListener(Lcom/yy/hiyo/gamelist/base/listener/a;)V

    :cond_8
    return-void
.end method
