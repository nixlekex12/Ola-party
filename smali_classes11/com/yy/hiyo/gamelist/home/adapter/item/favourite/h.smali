.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h$a;
    }
.end annotation


# static fields
.field private static final c:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final i9()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->s(J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->uO()V

    return-void
.end method

.method private final uO()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->A()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ML(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "allList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshotList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->Bc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$m;->d:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->p(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->i9()V

    :cond_2
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowAttach name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FavouriteGameListController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowDetach name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FavouriteGameListController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;)V

    :cond_1
    return-void
.end method

.method public final tO()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->A()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;->a(Ljava/lang/String;)V

    return-void
.end method
