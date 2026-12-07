.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "buttons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;->d(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;->c(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$button"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;->c:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/popmenu/a$a;->onClick()V

    :cond_0
    return-void
.end method

.method private static final d(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$button"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;->c:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/popmenu/a$a;->onClick()V

    :cond_0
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

    const v0, 0xc0d1d

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 12
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dialog.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x50

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    const v5, 0x7f13012d

    invoke-virtual {v1, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    const v5, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v5}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    new-instance v1, Lcom/yy/weight/rclayout/RCLinearLayout;

    invoke-direct {v1, v0}, Lcom/yy/weight/rclayout/RCLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v6, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/weight/rclayout/RCLinearLayout;->setTopLeftRadius(I)V

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/rclayout/RCLinearLayout;->setTopRightRadius(I)V

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/c;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    instance-of v7, v6, Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;

    const/16 v8, 0xf

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/data/a;->b()I

    move-result v7

    const-class v10, Lcom/yy/hiyo/channel/family/b;

    invoke-static {v10}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v10}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getSortType()I

    move-result v10

    if-ne v7, v10, :cond_4

    new-instance v7, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/j;

    invoke-direct {v7, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/j;-><init>(Landroid/content/Context;)V

    iget-object v10, v6, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a:Ljava/lang/CharSequence;

    const-string v11, "button.mText"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/j;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/a;

    invoke-direct {v10, p1, v6}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/a;-><init>(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    new-instance v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v7, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    int-to-float v10, v8

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-virtual {v7, v11, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v10, v6, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v10, -0x1000000

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v10, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v7, v10}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    const v10, 0x7f0819fd

    invoke-virtual {v7, v10}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    new-instance v10, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/b;

    invoke-direct {v10, p1, v6}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/b;-><init>(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x32

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v2, v7, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_3
    new-instance v6, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v6, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    int-to-float v7, v8

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-virtual {v6, v8, v9, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v8, -0x1d1a15

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    double-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-virtual {v6, v7, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-virtual {v2, v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method
