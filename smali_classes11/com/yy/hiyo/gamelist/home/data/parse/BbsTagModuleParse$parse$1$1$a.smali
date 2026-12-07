.class public final Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    if-nez p2, :cond_1

    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$parse$1$1$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput p4, p1, Landroid/graphics/Rect;->left:I

    if-ne p2, v0, :cond_0

    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    return-void
.end method
