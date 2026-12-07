.class public final Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/tag/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/home/tag/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/tag/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->getPresenter()Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->gb()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->U(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;I)V

    :cond_2
    return-void
.end method

.method public x()Lcom/yy/hiyo/gamelist/base/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
