.class public final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 2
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

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    invoke-static {p3}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;->b(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;)Lme/drakeet/multitype/f;

    move-result-object p3

    invoke-virtual {p3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Lcom/yy/game/gamemodule/pkgame/tools/g;

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    int-to-float p4, v0

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget-object p4, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    invoke-static {p4}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;->c(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;)Lcom/yy/game/databinding/c0;

    move-result-object p4

    iget-object p4, p4, Lcom/yy/game/databinding/c0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p4

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object p4

    const/4 v1, 0x6

    invoke-virtual {p4, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->getSpanGroupIndex(II)I

    move-result p4

    if-nez p4, :cond_0

    const/16 p4, 0xa

    int-to-float p4, p4

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    instance-of p3, p3, Lcom/yy/game/gamemodule/pkgame/tools/h;

    if-eqz p3, :cond_1

    int-to-float p3, v0

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    invoke-static {p3}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;->b(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;)Lme/drakeet/multitype/f;

    move-result-object p3

    invoke-virtual {p3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    const/4 p2, 0x4

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method
