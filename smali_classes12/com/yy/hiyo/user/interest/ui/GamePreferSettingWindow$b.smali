.class public final Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 5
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

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result p4

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ac(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;->Wl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {v1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ac(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$a;->Wq()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-lez p2, :cond_0

    add-int/lit8 v4, v0, 0x1

    if-ge p2, v4, :cond_0

    sub-int/2addr p2, p3

    const/high16 p4, 0x41700000    # 15.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v0, 0x2

    if-lt p2, v4, :cond_1

    if-ge p2, p4, :cond_1

    sub-int/2addr p2, v0

    sub-int/2addr p2, v3

    const/high16 p4, 0x42880000    # 68.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    const/4 p2, -0x1

    const/4 v0, -0x1

    :goto_0
    if-eq p2, v2, :cond_9

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    if-le p2, v3, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {v1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Bc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    rem-int/lit8 v1, p2, 0x3

    if-nez v1, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {v2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Bc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    iput v2, p1, Landroid/graphics/Rect;->left:I

    :cond_4
    if-ne v1, p3, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {p3}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Bc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {p3}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Bc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    :cond_5
    if-ne v1, v3, :cond_6

    iget-object p3, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$b;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {p3}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Bc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    :cond_6
    rem-int/lit8 p3, v0, 0x3

    if-nez p3, :cond_7

    add-int/lit8 v1, v0, -0x3

    if-ge p2, v1, :cond_8

    :cond_7
    if-eqz p3, :cond_9

    sub-int/2addr v0, p3

    if-lt p2, v0, :cond_9

    :cond_8
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    :goto_1
    return-void
.end method
