.class public final Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager$a;
.super Landroidx/recyclerview/widget/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/p;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1
    .param p1    # Landroid/util/DisplayMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "displayMetrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;->a(Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;)F

    move-result v0

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p1

    return v0
.end method
