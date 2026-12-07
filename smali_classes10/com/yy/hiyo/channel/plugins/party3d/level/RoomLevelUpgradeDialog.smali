.class public final Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;,
        Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->i:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upgradeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$countDownTask$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$countDownTask$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->h:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->h(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Landroid/animation/ValueAnimator;Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->k(Landroid/animation/ValueAnimator;Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYView;ZLcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->j(Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYView;ZLcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->i(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->f()V

    return-void
.end method

.method private final f()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->g:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110257

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->g:I

    rsub-int/lit8 v2, v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->g()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->c:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final g()Lcom/yy/base/taskexecutor/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/i;

    return-object v0
.end method

.method private static final h(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RoomLevelUpgradeDialog"

    const-string v1, "dismiss!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->g()Lcom/yy/base/taskexecutor/i;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/base/taskexecutor/i;->stop()V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->c:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYView;ZLcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p12}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p12

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p12, Ljava/lang/Float;

    invoke-virtual {p12}, Ljava/lang/Float;->floatValue()F

    move-result p12

    if-eqz p0, :cond_1

    invoke-virtual {p1, p12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, p12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p3, p12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p4, p12}, Landroid/view/View;->setAlpha(F)V

    instance-of p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;

    if-eqz p0, :cond_0

    invoke-virtual {p5, p12}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p6, p12}, Landroid/view/View;->setAlpha(F)V

    if-eqz p7, :cond_1

    invoke-virtual {p8, p12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p9, p12}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p10, p12}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p10, p12}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p11, p12}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final k(Landroid/animation/ValueAnimator;Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "party_3d_room_level_up"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->g()Lcom/yy/base/taskexecutor/i;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/base/taskexecutor/i;->start()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->I1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 23
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "dialog"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/level/c;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/party3d/level/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const v2, 0x7f13037d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "layoutParams"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowWidth()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    mul-double v4, v4, v6

    double-to-int v4, v4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v2, 0x7f0c06a5

    invoke-virtual {v1, v2}, Landroid/view/Window;->setContentView(I)V

    const v2, 0x7f09102a

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f0910c0

    invoke-virtual {v1, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v5, 0x7f092426

    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v5, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v5, 0x7f0929d0

    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f092a74

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f092a73

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f09111a

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v6, 0x7f0928f1

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v15, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f09102d

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v6, 0x7f09102e

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v6, 0x7f091118

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYView;

    const v6, 0x7f092a1e

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f090747

    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Lv."

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->a()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f090c14

    invoke-virtual {v1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    const v5, 0x7f090c15

    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const v7, 0x7f0902c4

    invoke-virtual {v1, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->b()Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;

    move-result-object v1

    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->c()Z

    move-result v7

    move-object/from16 v17, v11

    new-instance v11, Lcom/yy/hiyo/channel/plugins/party3d/level/d;

    invoke-direct {v11, v0}, Lcom/yy/hiyo/channel/plugins/party3d/level/d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V

    invoke-virtual {v15, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v18, 0x7f110257

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v18}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " (5s)"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v9}, Lcom/yy/appbase/unifyconfig/config/s8$a;->d()Ljava/util/List;

    move-result-object v9

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->a()I

    move-result v11

    move-object/from16 v18, v10

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [Ljava/lang/Integer;

    aget-object v20, v20, v10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v20, v8

    if-lt v11, v10, :cond_2

    iget-object v10, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->a()I

    move-result v10

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [Ljava/lang/Integer;

    const/4 v11, 0x1

    aget-object v22, v22, v11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gt v10, v11, :cond_2

    sget-object v9, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v10, Lcom/yy/hiyo/channel/plugins/party3d/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v11, "bg_level_upgrade_1"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v10}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    const v2, 0x7f081543

    invoke-virtual {v4, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v2, 0x7f0812ca

    invoke-virtual {v14, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {v13, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v2, 0x7f060123

    invoke-virtual {v15, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v2, 0x7f0805fa

    :goto_0
    invoke-virtual {v12, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_2
    iget-object v10, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->a()I

    move-result v10

    const/4 v11, 0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [Ljava/lang/Integer;

    const/16 v21, 0x0

    aget-object v22, v22, v21

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v10, v8, :cond_3

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->a()I

    move-result v8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Integer;

    aget-object v10, v10, v11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v8, v10, :cond_3

    sget-object v8, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v9, Lcom/yy/hiyo/channel/plugins/party3d/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bg_level_upgrade_2"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v9}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    const v2, 0x7f081544

    invoke-virtual {v4, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v2, 0x7f0812cb

    invoke-virtual {v14, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {v13, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v2, 0x7f0600b2

    invoke-virtual {v15, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v2, 0x7f0805fb

    goto :goto_0

    :cond_3
    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->a()I

    move-result v8

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Integer;

    const/16 v21, 0x0

    aget-object v11, v11, v21

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lt v8, v11, :cond_4

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->a()I

    move-result v8

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Integer;

    const/4 v10, 0x1

    aget-object v9, v9, v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gt v8, v9, :cond_4

    sget-object v8, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v9, Lcom/yy/hiyo/channel/plugins/party3d/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bg_level_upgrade_3"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v9}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    const v2, 0x7f081545

    invoke-virtual {v4, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v2, 0x7f0812cc

    invoke-virtual {v14, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {v13, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v2, 0x7f0601ed

    invoke-virtual {v15, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v2, 0x7f0805fc

    goto/16 :goto_0

    :cond_4
    sget-object v8, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v9, Lcom/yy/hiyo/channel/plugins/party3d/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bg_level_upgrade_4"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v9}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    const v2, 0x7f081546

    invoke-virtual {v4, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v2, 0x7f0812cd

    invoke-virtual {v14, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {v13, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v2, 0x7f060201

    invoke-virtual {v15, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v2, 0x7f0805fd

    goto/16 :goto_0

    :goto_1
    const-string v2, "curLevelPrizeGroup"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_5

    invoke-static {v6}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    const v2, 0x3e53f7cf    # 0.207f

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v3, v20

    const/4 v2, 0x2

    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_5
    invoke-static {v6}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz v7, :cond_6

    const v2, 0x7f110bb6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v20

    goto :goto_2

    :cond_6
    move-object/from16 v3, v20

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v2, "decorationLeft"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const-string v2, "decorationRight"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const v2, 0x7f110bb7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v2, v1, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;

    const v5, 0x7f0810ae

    const/16 v6, 0x3c

    if-eqz v2, :cond_8

    const-class v8, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v8}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v8

    check-cast v8, Lcom/duowan/hago/virtualscenelist/base/d;

    move-object v9, v1

    check-cast v9, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/duowan/hago/virtualscenelist/base/d;->ue(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;->b()Ljava/lang/String;

    move-result-object v8

    :goto_3
    move-object/from16 v10, v18

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;->a()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v11, v19

    invoke-static {v11, v8, v6, v6, v5}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "theme-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v10, v18

    move-object/from16 v11, v19

    instance-of v8, v1, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/a;

    if-eqz v8, :cond_9

    const v8, 0x7f110bb3

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/a;

    invoke-virtual/range {v18 .. v18}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/a;->a()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    aput-object v19, v9, v20

    invoke-static {v8, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v18 .. v18}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8, v6, v6, v5}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cap-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/a;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    const/16 v20, 0x0

    instance-of v8, v1, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/c;

    if-eqz v8, :cond_a

    const v8, 0x7f110bb5

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v8, v1

    check-cast v8, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/c;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8, v6, v6, v5}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    const-string v5, "rec"

    goto :goto_4

    :cond_a
    const-string v5, ""

    :goto_4
    if-nez v2, :cond_b

    const-string v2, "tvNew"

    move-object/from16 v9, v17

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    move-object/from16 v9, v17

    :goto_5
    sget-object v2, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;->a()I

    move-result v6

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v8}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v8

    invoke-interface {v8}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v9

    const-string v9, "channel.pluginService.curPluginData.id"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v8, v5, v7}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->q(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x2

    :goto_6
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v9, Lcom/yy/hiyo/channel/plugins/party3d/level/e;

    move-object v5, v9

    move-object v6, v1

    move v1, v7

    move-object/from16 v7, v16

    move-object v8, v3

    move-object v0, v9

    move-object/from16 v3, v17

    move-object v9, v11

    const/4 v11, 0x0

    move-object v11, v3

    move-object v3, v13

    move v13, v1

    move-object v1, v15

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Lcom/yy/hiyo/channel/plugins/party3d/level/e;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/level/bean/b;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYView;ZLcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/level/f;

    move-object/from16 v1, p0

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/party3d/level/f;-><init>(Landroid/animation/ValueAnimator;Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_7

    :cond_c
    move-object v1, v0

    :goto_7
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->c:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;

    return-void
.end method
