.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/theme/ui/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/component/setting/theme/ui/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->d:Lcom/yy/hiyo/channel/component/setting/theme/ui/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->b:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/setting/theme/ui/b;Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->c(Lcom/yy/hiyo/channel/component/setting/theme/ui/b;Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final b(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dialog.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->c:Landroid/content/Context;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->c:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->b:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    invoke-direct {v0, v1, v3, v4}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    :cond_1
    const/4 v1, -0x1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_2
    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/a;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/b;Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/component/setting/theme/ui/b;Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$mView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->d(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->O3()V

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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->T1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->b(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
