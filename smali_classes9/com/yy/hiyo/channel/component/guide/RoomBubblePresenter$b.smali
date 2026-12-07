.class public final Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;
.super Lcom/yy/hiyo/channel/base/service/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->mf(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/yy/weight/bubble/BubbleStyle;

.field final synthetic e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->c:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->d:Lcom/yy/weight/bubble/BubbleStyle;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/v;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->d(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$opt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->g()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->d:Lcom/yy/weight/bubble/BubbleStyle;

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->d:Lcom/yy/weight/bubble/BubbleStyle;

    invoke-direct {v0, v1, v3}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->b()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/weight/bubble/g;->k(J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/g;->m(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/g;->o(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    new-instance v3, Lcom/yy/hiyo/channel/component/guide/d;

    invoke-direct {v3, v1, p1}, Lcom/yy/hiyo/channel/component/guide/d;-><init>(Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->a()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->f()I

    move-result v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->e:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;->h()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;->d:Lcom/yy/weight/bubble/BubbleStyle;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
