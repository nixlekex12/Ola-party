.class public final Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/sharetype/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Z

.field private f:Z

.field private g:Z

.field private h:Lcom/yy/hiyo/share/sharetype/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/share/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/share/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/databinding/g;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/share/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/databinding/g;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ardGuestBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/share/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/share/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ardGuestBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/share/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/share/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ardGuestBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->h:Lcom/yy/hiyo/share/sharetype/n;

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-interface {p0, v0}, Lcom/yy/hiyo/share/sharetype/n;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->h:Lcom/yy/hiyo/share/sharetype/n;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/share/sharetype/n;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final D3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->h:Lcom/yy/hiyo/share/sharetype/n;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->y3()V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->C3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->z3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->B3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->D3()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->f:Z

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->d:Z

    return-void
.end method

.method private final y3()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/a;-><init>(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/imageloader/q;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/sharetype/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/b;-><init>(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v3, "gameCardShare"

    invoke-static {v0, v3, v1, v2}, Lcom/yy/base/imageloader/q;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/sharetype/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/share/sharetype/c;-><init>(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public P1(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/base/bean/a;Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/share/sharetype/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->g:Z

    iput-object p3, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->h:Lcom/yy/hiyo/share/sharetype/n;

    iget-object p3, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    iget-object p3, p3, Lcom/yy/hiyo/share/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    iget-object p3, p3, Lcom/yy/hiyo/share/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f080f44

    invoke-virtual {p3, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    iget-object p3, p3, Lcom/yy/hiyo/share/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082175

    invoke-virtual {p3, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    iget-object p3, p3, Lcom/yy/hiyo/share/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f110575

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.desc_challenge_number)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/bean/a;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/bean/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    iget-object p2, p2, Lcom/yy/hiyo/share/databinding/g;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView$a;-><init>(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V

    const v1, 0x7f0810ae

    invoke-static {p2, p1, v1, v1, v0}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;->i:Lcom/yy/hiyo/share/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView$b;-><init>(Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;)V

    invoke-static {p1, p3, v1, v1, p2}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->invalidate()V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
