.class public final Lcom/yy/hiyo/share/bbsshare/dialog/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/bbsshare/dialog/g$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/share/bbsshare/dialog/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/share/bbsshare/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/socialplatformbase/data/BBSShareData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/weight/image/RoundConerImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/bbsshare/dialog/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/bbsshare/dialog/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->k:Lcom/yy/hiyo/share/bbsshare/dialog/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/bbsshare/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/bbsshare/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lcom/yy/hiyo/share/bbsshare/b;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->a:Lcom/yy/hiyo/share/bbsshare/b;

    iput-object p3, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->d:Lcom/yy/socialplatformbase/data/BBSShareData;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->k(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->h(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->i(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->j(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->l(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->a:Lcom/yy/hiyo/share/bbsshare/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/share/bbsshare/b;->mention()V

    :cond_0
    return-void
.end method

.method private static final i(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/hiyo/share/bbsshare/dialog/g;->a:Lcom/yy/hiyo/share/bbsshare/b;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/share/bbsshare/dialog/g;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p0, p1}, Lcom/yy/hiyo/share/bbsshare/b;->onClose(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->a:Lcom/yy/hiyo/share/bbsshare/b;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-interface {p1, p0}, Lcom/yy/hiyo/share/bbsshare/b;->onClose(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->g()V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->a:Lcom/yy/hiyo/share/bbsshare/b;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lcom/yy/hiyo/share/bbsshare/b;->shareToBBS(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final m(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20036879"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "create_post_pop_text_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final n(Landroid/app/Dialog;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->j:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->v0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 9
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_f

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->n(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->i:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/share/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/share/databinding/a;

    move-result-object v1

    const-string v2, "inflate(layoutInflater)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/share/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v2, v1, Lcom/yy/hiyo/share/databinding/a;->c:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->j:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iget-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->d:Lcom/yy/socialplatformbase/data/BBSShareData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/BBSShareData;->getInnerMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_2

    :goto_1
    const/4 v4, 0x1

    goto :goto_4

    :cond_2
    :goto_2
    const/4 v4, 0x3

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v4, 0x0

    :goto_4
    const v6, 0x7f0927a7

    const v7, 0x7f09094f

    const v8, 0x7f091e9e

    if-eqz v4, :cond_5

    iget-object v2, v1, Lcom/yy/hiyo/share/databinding/a;->h:Landroid/view/ViewStub;

    :goto_5
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_6

    :cond_5
    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_7

    iget-object v2, v1, Lcom/yy/hiyo/share/databinding/a;->g:Landroid/view/ViewStub;

    goto :goto_5

    :cond_7
    :goto_6
    iget-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v2, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->h:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v4, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->d:Lcom/yy/socialplatformbase/data/BBSShareData;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/socialplatformbase/data/BBSShareData;->getImgPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v4, v3

    :goto_7
    invoke-static {v2, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_a

    new-instance v4, Lcom/yy/hiyo/share/bbsshare/dialog/a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/share/bbsshare/dialog/a;-><init>(Lcom/yy/hiyo/share/bbsshare/dialog/g;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, v1, Lcom/yy/hiyo/share/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/share/bbsshare/dialog/b;

    invoke-direct {v4, p1, p0}, Lcom/yy/hiyo/share/bbsshare/dialog/b;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/g;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/yy/hiyo/share/bbsshare/dialog/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/bbsshare/dialog/c;-><init>(Lcom/yy/hiyo/share/bbsshare/dialog/g;)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v2, Lcom/yy/hiyo/share/bbsshare/dialog/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/bbsshare/dialog/d;-><init>(Lcom/yy/hiyo/share/bbsshare/dialog/g;)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->d:Lcom/yy/socialplatformbase/data/BBSShareData;

    if-eqz p1, :cond_b

    iget-object p1, v1, Lcom/yy/hiyo/share/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/share/bbsshare/dialog/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/bbsshare/dialog/e;-><init>(Lcom/yy/hiyo/share/bbsshare/dialog/g;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->c:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/a;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p1, :cond_f

    new-instance v0, Lcom/yy/hiyo/share/bbsshare/dialog/f;

    invoke-direct {v0}, Lcom/yy/hiyo/share/bbsshare/dialog/f;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/g;->j:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
