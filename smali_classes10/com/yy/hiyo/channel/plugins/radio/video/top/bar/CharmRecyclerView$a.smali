.class final Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView$a;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;Landroid/content/Context;IZ)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    invoke-direct {p0, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;->b(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;->b(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;)I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$m;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    return-void
.end method
