.class public final Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;
.super Lcom/yy/hiyo/share/ui/j;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation


# instance fields
.field private final h:Lcom/yy/hiyo/share/base/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/share/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/socialplatformbase/callback/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/share/base/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/base/f;Ljava/util/List;Lcom/yy/hiyo/share/base/c;Lcom/yy/socialplatformbase/callback/l;Lcom/yy/hiyo/share/base/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/share/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/share/base/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/f;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;",
            "Lcom/yy/hiyo/share/base/c;",
            "Lcom/yy/socialplatformbase/callback/l;",
            "Lcom/yy/hiyo/share/base/g;",
            ")V"
        }
    .end annotation

    const-string v0, "sharePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/share/ui/j;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->h:Lcom/yy/hiyo/share/base/f;

    iput-object p3, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->i:Lcom/yy/hiyo/share/base/c;

    iput-object p4, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->j:Lcom/yy/socialplatformbase/callback/l;

    iput-object p5, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->k:Lcom/yy/hiyo/share/base/g;

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->l(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;I)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/hiyo/share/base/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->k:Lcom/yy/hiyo/share/base/g;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/socialplatformbase/callback/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->j:Lcom/yy/socialplatformbase/callback/l;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)Lcom/yy/hiyo/share/base/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->i:Lcom/yy/hiyo/share/base/c;

    return-object p0
.end method

.method private final k()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/share/ui/h;

    invoke-direct {v0}, Lcom/yy/hiyo/share/ui/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/ui/j;->c()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f091ec2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/ui/RecentChatView;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/ui/h;->d()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/ui/RecentChatView;->setData(Landroidx/lifecycle/LiveData;)V

    new-instance v2, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$1;-><init>(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;Lcom/yy/hiyo/share/ui/h;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/ui/RecentChatView;->setOnUserClick(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yy/hiyo/share/ui/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/ui/k;-><init>(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/ui/j;->e(Lcom/yy/hiyo/share/base/p;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->j:Lcom/yy/socialplatformbase/callback/l;

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    const-string v2, "builder()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat$initViewModel$2$1;-><init>(Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;I)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/socialplatformbase/callback/l;->a(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final m()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->h:Lcom/yy/hiyo/share/base/f;

    invoke-interface {v0}, Lcom/yy/hiyo/share/base/f;->cE()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bbs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/share/ui/j;->b:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/share/ui/j;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/share/ui/j;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    const v0, 0x7f0c01b3

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/share/ui/j;->init(Landroid/app/Dialog;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;->m()V

    return-void
.end method
