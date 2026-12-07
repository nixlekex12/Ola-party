.class public final Lcom/yy/hiyo/channel/component/robot/viewholder/c;
.super Lcom/yy/hiyo/channel/component/robot/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/robot/viewholder/a;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/robot/viewholder/c;->x(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/robot/viewholder/c;->b:Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;->s1(Lcom/yy/hiyo/channel/base/bean/r;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/robot/viewholder/c;->v(Lcom/yy/hiyo/channel/base/bean/r;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/robot/viewholder/a;->v(Lcom/yy/hiyo/channel/base/bean/r;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0915f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/r;->l:Z

    const-string v2, "addRobotBut"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/robot/viewholder/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/robot/viewholder/b;-><init>(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y(Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/viewholder/c;->b:Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;

    return-void
.end method
