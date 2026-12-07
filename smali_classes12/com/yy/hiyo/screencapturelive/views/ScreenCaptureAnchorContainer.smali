.class public final Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$a;,
        Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->p:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->v3()V

    return-void
.end method

.method private final C3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenCaptureAnchorContainer"

    const-string v2, "showChangeGameDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f111b74

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$c;-><init>(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->y3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->z3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->w3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method private final v3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0dbf

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f080798

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090657

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090654

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0914ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f09151d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0910fc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092a4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/d;-><init>(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/e;-><init>(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/screencapturelive/views/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/views/f;-><init>(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->C3()V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->f:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;->a()V

    :cond_0
    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->o:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->f:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;->b()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->o:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->f:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;->c()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final B3(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLiveStatusChange status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ScreenCaptureAnchorContainer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->o:Ljava/lang/Integer;

    if-eqz p1, :cond_c

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_e

    goto/16 :goto_5

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f111d43    # 1.9289E38f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const v0, 0x7f111da1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    const v0, 0x7f0815fc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const v0, 0x7f111d42

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const v0, 0x7f111cf1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    const v0, 0x7f081401

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_e

    :goto_5
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final getListener()Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->f:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->f:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;

    return-void
.end method
