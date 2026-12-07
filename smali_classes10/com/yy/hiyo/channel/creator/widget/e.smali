.class public final Lcom/yy/hiyo/channel/creator/widget/e;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/widget/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/creator/widget/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;)V

    sget-object v0, Lbiz/ChannelEnterMode;->CHANNEL_ENTER_MODE_NONE:Lbiz/ChannelEnterMode;

    invoke-virtual {v0}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/creator/widget/e;->c:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/widget/e;->z(Landroid/content/Context;I)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V
    .locals 1

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivMemberSelected"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivEveryoneSelected"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivPasswordSelected"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivFansFollowSelected"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x3

    new-array p5, p5, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p2, p5, v0

    const/4 p2, 0x1

    aput-object p3, p5, p2

    const/4 p2, 0x2

    aput-object p4, p5, p2

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/channel/creator/widget/e;->I(Landroid/view/View;[Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/e;->b:Lcom/yy/hiyo/channel/creator/widget/e$a;

    if-eqz p1, :cond_0

    sget-object p2, Lbiz/ChannelEnterMode;->CEM_MEMBER:Lbiz/ChannelEnterMode;

    invoke-virtual {p2}, Lbiz/ChannelEnterMode;->getValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/creator/widget/e$a;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V
    .locals 1

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivEveryoneSelected"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivMemberSelected"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivPasswordSelected"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivFansFollowSelected"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x3

    new-array p5, p5, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p2, p5, v0

    const/4 p2, 0x1

    aput-object p3, p5, p2

    const/4 p2, 0x2

    aput-object p4, p5, p2

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/channel/creator/widget/e;->I(Landroid/view/View;[Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/e;->b:Lcom/yy/hiyo/channel/creator/widget/e$a;

    if-eqz p1, :cond_0

    sget-object p2, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {p2}, Lbiz/ChannelEnterMode;->getValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/creator/widget/e$a;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V
    .locals 1

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivPasswordSelected"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivMemberSelected"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivEveryoneSelected"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivFansFollowSelected"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x3

    new-array p5, p5, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p2, p5, v0

    const/4 p2, 0x1

    aput-object p3, p5, p2

    const/4 p2, 0x2

    aput-object p4, p5, p2

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/channel/creator/widget/e;->I(Landroid/view/View;[Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/e;->b:Lcom/yy/hiyo/channel/creator/widget/e$a;

    if-eqz p1, :cond_0

    sget-object p2, Lbiz/ChannelEnterMode;->CEM_PASSWORD:Lbiz/ChannelEnterMode;

    invoke-virtual {p2}, Lbiz/ChannelEnterMode;->getValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/creator/widget/e$a;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V
    .locals 1

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivFansFollowSelected"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivPasswordSelected"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivMemberSelected"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$ivEveryoneSelected"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x3

    new-array p5, p5, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p2, p5, v0

    const/4 p2, 0x1

    aput-object p3, p5, p2

    const/4 p2, 0x2

    aput-object p4, p5, p2

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/channel/creator/widget/e;->I(Landroid/view/View;[Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/e;->b:Lcom/yy/hiyo/channel/creator/widget/e$a;

    if-eqz p1, :cond_0

    sget-object p2, Lbiz/ChannelEnterMode;->CEM_MEMBER_FANS:Lbiz/ChannelEnterMode;

    invoke-virtual {p2}, Lbiz/ChannelEnterMode;->getValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/creator/widget/e$a;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private final varargs H([Landroid/view/View;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final varargs I(Landroid/view/View;[Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    array-length p1, p2

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/creator/widget/e;->B(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/creator/widget/e;->D(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/creator/widget/e;->E(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/creator/widget/e;->C(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/view/View;)V

    return-void
.end method

.method private final z(Landroid/content/Context;I)V
    .locals 16

    move-object/from16 v6, p0

    move/from16 v0, p2

    iput v0, v6, Lcom/yy/hiyo/channel/creator/widget/e;->c:I

    const v1, 0x7f0c05f7

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    const v4, 0x7f091456

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    if-eqz v4, :cond_1

    const v5, 0x7f09144b

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    if-eqz v4, :cond_2

    const v5, 0x7f091459

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v9, v4

    goto :goto_2

    :cond_2
    move-object v9, v2

    :goto_2
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    if-eqz v4, :cond_3

    const v5, 0x7f09144c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object v10, v2

    :goto_3
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    if-eqz v1, :cond_4

    const v4, 0x7f090f6b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object v11, v2

    :goto_4
    const-string v1, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.YYImageView"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    if-eqz v4, :cond_5

    const v5, 0x7f090f17

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-object v12, v4

    goto :goto_5

    :cond_5
    move-object v12, v2

    :goto_5
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    if-eqz v4, :cond_6

    const v5, 0x7f090f81

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-object v13, v4

    goto :goto_6

    :cond_6
    move-object v13, v2

    :goto_6
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    if-eqz v4, :cond_7

    const v2, 0x7f090f1c

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    :cond_7
    move-object v14, v2

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/yy/hiyo/channel/creator/widget/e;->a:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static/range {p1 .. p1}, Lcom/yy/base/utils/q1;->r(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    sget-object v1, Lbiz/ChannelEnterMode;->CEM_MEMBER:Lbiz/ChannelEnterMode;

    invoke-virtual {v1}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-ne v0, v1, :cond_8

    new-array v0, v5, [Landroid/view/View;

    aput-object v12, v0, v4

    aput-object v13, v0, v3

    aput-object v14, v0, v2

    invoke-direct {v6, v11, v0}, Lcom/yy/hiyo/channel/creator/widget/e;->I(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_7

    :cond_8
    sget-object v1, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {v1}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_9

    new-array v0, v5, [Landroid/view/View;

    aput-object v11, v0, v4

    aput-object v13, v0, v3

    aput-object v14, v0, v2

    invoke-direct {v6, v12, v0}, Lcom/yy/hiyo/channel/creator/widget/e;->I(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_7

    :cond_9
    sget-object v1, Lbiz/ChannelEnterMode;->CEM_PASSWORD:Lbiz/ChannelEnterMode;

    invoke-virtual {v1}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_a

    new-array v0, v5, [Landroid/view/View;

    aput-object v11, v0, v4

    aput-object v12, v0, v3

    aput-object v14, v0, v2

    invoke-direct {v6, v13, v0}, Lcom/yy/hiyo/channel/creator/widget/e;->I(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_7

    :cond_a
    sget-object v1, Lbiz/ChannelEnterMode;->CHANNEL_ENTER_MODE_NONE:Lbiz/ChannelEnterMode;

    invoke-virtual {v1}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/view/View;

    aput-object v13, v0, v4

    aput-object v11, v0, v3

    aput-object v12, v0, v2

    aput-object v14, v0, v5

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/creator/widget/e;->H([Landroid/view/View;)V

    goto :goto_7

    :cond_b
    sget-object v1, Lbiz/ChannelEnterMode;->CEM_MEMBER_FANS:Lbiz/ChannelEnterMode;

    invoke-virtual {v1}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_c

    new-array v0, v5, [Landroid/view/View;

    aput-object v13, v0, v4

    aput-object v11, v0, v3

    aput-object v12, v0, v2

    invoke-direct {v6, v14, v0}, Lcom/yy/hiyo/channel/creator/widget/e;->I(Landroid/view/View;[Landroid/view/View;)V

    :cond_c
    :goto_7
    new-instance v15, Lcom/yy/hiyo/channel/creator/widget/a;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/widget/a;-><init>(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-virtual {v7, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/yy/hiyo/channel/creator/widget/b;

    move-object v0, v7

    move-object v2, v12

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/widget/b;-><init>(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/yy/hiyo/channel/creator/widget/c;

    move-object v0, v7

    move-object v2, v13

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/widget/c;-><init>(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/yy/hiyo/channel/creator/widget/d;

    move-object v0, v7

    move-object v2, v14

    move-object v3, v13

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/widget/d;-><init>(Lcom/yy/hiyo/channel/creator/widget/e;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final F(Lcom/yy/hiyo/channel/creator/widget/e$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/widget/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/e;->b:Lcom/yy/hiyo/channel/creator/widget/e$a;

    return-void
.end method
