.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/o1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/o1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026uideViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->d:Lcom/yy/hiyo/bbs/databinding/o1;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->s3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/o1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/o1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026uideViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->d:Lcom/yy/hiyo/bbs/databinding/o1;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->s3()V

    return-void
.end method

.method private final hide()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final r3(Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;)Z
    .locals 3

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "key_bbs_post_tool_guide_id"

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private final s3()V
    .locals 3

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->d:Lcom/yy/hiyo/bbs/databinding/o1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->d:Lcom/yy/hiyo/bbs/databinding/o1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final show()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/b1;->L0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f090c0c

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->f:Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->link:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PostToolGuideView"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->f:Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->link:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->FI(Landroid/net/Uri;)I

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->hide()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->f:Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->id:Ljava/lang/String;

    :cond_4
    const-string p1, "key_bbs_post_tool_guide_id"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->K0()V

    return-void
.end method

.method public final setData(Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;)V
    .locals 3
    .param p1    # Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->r3(Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->hide()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->show()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->f:Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->d:Lcom/yy/hiyo/bbs/databinding/o1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->d:Lcom/yy/hiyo/bbs/databinding/o1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->d:Lcom/yy/hiyo/bbs/databinding/o1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->button_text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->d:Lcom/yy/hiyo/bbs/databinding/o1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o1;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;->picture:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
