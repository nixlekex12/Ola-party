.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->b:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder$holderBinding$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder$holderBinding$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->e:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->e(Lkotlin/jvm/functions/Function1;JLandroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/bbs/databinding/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/databinding/b;

    return-object v0
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;JLandroid/view/View;)V
    .locals 0

    const-string p3, "$onAvatarClick"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(IJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p1, "onAvatarClick"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->c()Lcom/yy/hiyo/bbs/databinding/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    const-string v0, "holderBinding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->c()Lcom/yy/hiyo/bbs/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/b;->b:Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->c()Lcom/yy/hiyo/bbs/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->b:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const v0, 0x7f080f08

    invoke-static {p1, p4, v0}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    :cond_1
    if-eqz p5, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/c;

    invoke-direct {p4, p6, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/c;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void
.end method
