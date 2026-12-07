.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$a;,
        Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->d:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->b:I

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;Lcom/yy/hiyo/bbs/databinding/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->d(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;Lcom/yy/hiyo/bbs/databinding/p;Landroid/view/View;)V

    return-void
.end method

.method private final b(Landroid/widget/RadioGroup;)I
    .locals 3

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f091d4e

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const v2, 0x7f091d4f

    if-ne v0, v2, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    const v0, 0x7f091d50

    if-ne p1, v0, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    return v1
.end method

.method private final c(Landroid/widget/RadioGroup;)I
    .locals 3

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/4 v1, 0x2

    const v2, 0x7f092639

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    const v0, 0x7f09263a

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private static final d(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;Lcom/yy/hiyo/bbs/databinding/p;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$binding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/p;->i:Landroid/widget/RadioGroup;

    const-string v0, "binding.whoCanPostView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->b(Landroid/widget/RadioGroup;)I

    move-result p2

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p;->j:Landroid/widget/RadioGroup;

    const-string v0, "binding.whoCanTopView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->c(Landroid/widget/RadioGroup;)I

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;->a(II)V

    return-void
.end method

.method private final e(Landroid/app/Dialog;)V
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
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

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

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method private final f(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "PostPermissionSettingDialog"

    const-string v4, "updatePermissionInfo postPerm: %s, topPerm: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->b:I

    if-ne v1, v3, :cond_0

    const v1, 0x7f091d4e

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    :cond_0
    if-ne v1, v0, :cond_1

    const v1, 0x7f091d4f

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const v1, 0x7f091d50

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->c:I

    const v1, 0x7f092639

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-virtual {p2, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_2

    :cond_4
    if-ne p1, v3, :cond_3

    const p1, 0x7f09263a

    invoke-virtual {p2, p1}, Landroid/widget/RadioGroup;->check(I)V

    :goto_2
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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->z0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 6
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, Lcom/yy/hiyo/bbs/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/p;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/bbs/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/p;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(context, \u2026nSettingBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->e(Landroid/app/Dialog;)V

    iget-object p1, v0, Lcom/yy/hiyo/bbs/databinding/p;->i:Landroid/widget/RadioGroup;

    const-string v1, "binding.whoCanPostView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/p;->j:Landroid/widget/RadioGroup;

    const-string v2, "binding.whoCanTopView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->f(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup;)V

    iget-object p1, v0, Lcom/yy/hiyo/bbs/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/r;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;Lcom/yy/hiyo/bbs/databinding/p;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
