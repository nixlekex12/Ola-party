.class public final Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/base/bean/r;",
        "Lcom/yy/hiyo/channel/component/robot/viewholder/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;Lcom/yy/hiyo/channel/base/bean/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->s(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;Lcom/yy/hiyo/channel/base/bean/r;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;Lcom/yy/hiyo/channel/base/bean/r;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;->wc(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;)Lcom/yy/hiyo/channel/component/robot/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/robot/c;->jh(Lcom/yy/hiyo/channel/base/bean/r;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/robot/viewholder/c;

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->r(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/robot/viewholder/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/robot/viewholder/c;

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->r(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/robot/viewholder/c;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/robot/viewholder/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    new-instance v1, Lcom/yy/hiyo/channel/component/robot/b;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/component/robot/b;-><init>(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;Lcom/yy/hiyo/channel/base/bean/r;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a$a;-><init>(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;Lcom/yy/hiyo/channel/base/bean/r;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/robot/viewholder/c;->y(Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/robot/viewholder/c;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/robot/viewholder/c;

    const v1, 0x7f0c032a

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026.layout.item_added_robot)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/robot/viewholder/c;-><init>(Landroid/view/View;)V

    return-object v0
.end method
