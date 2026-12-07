.class final Lcom/yy/weight/advance/MarqueeView$onClickListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/advance/MarqueeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View$OnClickListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/weight/advance/MarqueeView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/weight/advance/MarqueeView<",
            "TVIEW;TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/weight/advance/MarqueeView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/advance/MarqueeView<",
            "TVIEW;TDATA;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/weight/advance/MarqueeView$onClickListener$2;->this$0:Lcom/yy/weight/advance/MarqueeView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/weight/advance/MarqueeView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/weight/advance/MarqueeView$onClickListener$2;->invoke$lambda$0(Lcom/yy/weight/advance/MarqueeView;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/weight/advance/MarqueeView;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/advance/MarqueeView;->b(Lcom/yy/weight/advance/MarqueeView;)Lcom/yy/weight/advance/d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/yy/weight/advance/MarqueeView;->a(Lcom/yy/weight/advance/MarqueeView;)Lcom/yy/weight/advance/b;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/yy/weight/advance/MarqueeView;->a(Lcom/yy/weight/advance/MarqueeView;)Lcom/yy/weight/advance/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/weight/advance/b;->d()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    invoke-static {p0}, Lcom/yy/weight/advance/MarqueeView;->a(Lcom/yy/weight/advance/MarqueeView;)Lcom/yy/weight/advance/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/weight/advance/b;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {p0}, Lcom/yy/weight/advance/MarqueeView;->b(Lcom/yy/weight/advance/MarqueeView;)Lcom/yy/weight/advance/d;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type VIEW of com.yy.weight.advance.MarqueeView.<no name provided>.invoke$lambda$0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0, p1}, Lcom/yy/weight/advance/d;->a(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/yy/weight/advance/MarqueeView;->b(Lcom/yy/weight/advance/MarqueeView;)Lcom/yy/weight/advance/d;

    move-result-object p0

    const/4 p1, -0x1

    invoke-interface {p0, v0, v0, p1}, Lcom/yy/weight/advance/d;->a(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View$OnClickListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/advance/MarqueeView$onClickListener$2;->this$0:Lcom/yy/weight/advance/MarqueeView;

    new-instance v1, Lcom/yy/weight/advance/c;

    invoke-direct {v1, v0}, Lcom/yy/weight/advance/c;-><init>(Lcom/yy/weight/advance/MarqueeView;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/advance/MarqueeView$onClickListener$2;->invoke()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method
