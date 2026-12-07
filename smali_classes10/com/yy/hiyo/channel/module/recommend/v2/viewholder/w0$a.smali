.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0;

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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/high16 p3, 0x41500000    # 13.0f

    const/high16 p4, 0x40800000    # 4.0f

    const/4 v0, 0x0

    if-nez p2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yy/base/utils/a1;->a(F)I

    move-result p2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/yy/base/utils/a1;->a(F)I

    move-result p3

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    const/16 p3, 0xd

    invoke-virtual {p2, p3}, Lcom/yy/base/utils/a1;->b(I)I

    move-result p2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-ne p2, v1, :cond_3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/base/utils/a1;->a(F)I

    move-result p2

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yy/base/utils/a1;->a(F)I

    move-result p2

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/yy/base/utils/a1;->a(F)I

    move-result p3

    :goto_1
    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
