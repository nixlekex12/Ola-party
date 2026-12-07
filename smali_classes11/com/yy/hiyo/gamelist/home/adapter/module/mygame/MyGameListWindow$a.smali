.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:D

.field private final b:F

.field final synthetic c:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->j()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-double v0, v0

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->xc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->a:D

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->j()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3ce38e39

    mul-float p1, p1, v0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->b:F

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 3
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

    const/4 p3, 0x1

    add-int/2addr p2, p3

    rem-int/lit8 p2, p2, 0x4

    const/high16 p4, 0x41200000    # 10.0f

    invoke-static {p4}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    const/4 p4, 0x2

    if-eqz p2, :cond_3

    if-eq p2, p3, :cond_2

    if-eq p2, p4, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    goto :goto_3

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->b:F

    int-to-float p3, p4

    div-float/2addr p2, p3

    float-to-int p2, p2

    goto :goto_2

    :cond_1
    iget-wide p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->a:D

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->b:F

    goto :goto_0

    :cond_2
    int-to-double p2, p4

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->a:D

    mul-double p2, p2, v0

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->b:F

    float-to-double v1, v0

    sub-double/2addr p2, v1

    :goto_0
    int-to-float p4, p4

    div-float/2addr v0, p4

    float-to-double v0, v0

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->b:F

    int-to-float p3, p4

    div-float p3, p2, p3

    add-float/2addr p2, p3

    float-to-double p2, p2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;->a:D

    :goto_1
    sub-double/2addr p2, v0

    double-to-int p2, p2

    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    :goto_3
    return-void
.end method
