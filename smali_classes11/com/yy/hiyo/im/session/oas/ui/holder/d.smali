.class public abstract Lcom/yy/hiyo/im/session/oas/ui/holder/d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/im/session/oas/ui/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/im/view/ImTimeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/im/session/oas/ui/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/oas/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->b:Lcom/yy/hiyo/im/session/oas/ui/a;

    const p2, 0x7f090d6e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/view/ImTimeView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->c:Lcom/yy/hiyo/im/view/ImTimeView;

    const p2, 0x7f090aee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const p2, 0x7f090419

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->f:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/im/session/oas/ui/holder/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/oas/ui/holder/b;-><init>(Lcom/yy/hiyo/im/session/oas/ui/holder/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/im/session/oas/ui/holder/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/oas/ui/holder/c;-><init>(Lcom/yy/hiyo/im/session/oas/ui/holder/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private final A(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->f:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->v(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->y(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Z)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->w(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final v(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->b:Lcom/yy/hiyo/im/session/oas/ui/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/im/session/oas/data/msg/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/session/oas/ui/a;->sa(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Landroid/view/View;)Z
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->b:Lcom/yy/hiyo/im/session/oas/ui/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/im/session/oas/data/msg/a;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/im/session/oas/ui/a;->v2(Lcom/yy/hiyo/im/session/oas/data/msg/a;)Z

    move-result p0

    return p0
.end method

.method private final x()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->g:Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v1, :cond_1

    const/high16 v2, -0x4d000000

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    sget v2, Lcom/yy/appbase/f;->k:I

    sget v3, Lcom/yy/appbase/f;->c:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    const v2, 0x7f080a98

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarDrawable(I)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseTextVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarLP(Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object v3, Lcom/yy/hiyo/im/session/f;->e:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBubbleSvga(Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    new-instance v0, Lcom/yy/hiyo/im/session/oas/ui/holder/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/oas/ui/holder/a;-><init>(Lcom/yy/hiyo/im/session/oas/ui/holder/d;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V

    :cond_1
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/im/session/oas/ui/holder/d;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->A(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->z(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/oas/data/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->b:Lcom/yy/hiyo/im/session/oas/ui/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/oas/ui/a;->Y3(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->c:Lcom/yy/hiyo/im/view/ImTimeView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->f()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->g()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/im/view/ImTimeView;->b(ZJ)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->x()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->a()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.game.base.bean.GameInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->d:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
