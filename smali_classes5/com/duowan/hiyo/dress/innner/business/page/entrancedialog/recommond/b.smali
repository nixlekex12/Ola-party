.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private d:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->b(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final b(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->d:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;->setListener(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->t1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->d:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->b:Ljava/util/List;

    iget-boolean v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;->gc(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->d:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;->setListener(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->d:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void
.end method
