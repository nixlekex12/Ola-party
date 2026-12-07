.class final Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$onBindView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->X(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$onBindView$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$onBindView$1$1;->invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->getCategoryList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->S(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Ljava/util/List;)Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$onBindView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$onBindView$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/j;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/gamelist/home/tag/j;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
