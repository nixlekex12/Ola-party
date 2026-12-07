.class public final Lcom/yy/hiyo/share/panel/SharePanelDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/share/base/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/share/panel/SharePanel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/base/q;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/SharePanelDialog;->a:Lcom/yy/hiyo/share/base/q;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/share/panel/SharePanelDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/SharePanelDialog;->d(Lcom/yy/hiyo/share/panel/SharePanelDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/share/panel/SharePanelDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/SharePanelDialog;->c(Lcom/yy/hiyo/share/panel/SharePanelDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/share/panel/SharePanelDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/SharePanelDialog;->b:Lcom/yy/hiyo/share/panel/SharePanel;

    if-nez p0, :cond_0

    const-string p0, "sharePanel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/SharePanel;->onShow()V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/share/panel/SharePanelDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/SharePanelDialog;->b:Lcom/yy/hiyo/share/panel/SharePanel;

    if-nez p0, :cond_0

    const-string p0, "sharePanel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/SharePanel;->onHide()V

    return-void
.end method


# virtual methods
.method public beforeShow(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/yy/hiyo/share/panel/SharePanel;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "dialog.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/share/panel/SharePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanelDialog;->a:Lcom/yy/hiyo/share/base/q;

    new-instance v1, Lcom/yy/hiyo/share/panel/SharePanelDialog$beforeShow$1$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/share/panel/SharePanelDialog$beforeShow$1$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v6, v0, v1}, Lcom/yy/hiyo/share/panel/SharePanel;->u3(Lcom/yy/hiyo/share/base/q;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/yy/hiyo/share/panel/SharePanelDialog;->b:Lcom/yy/hiyo/share/panel/SharePanel;

    new-instance v0, Lcom/yy/hiyo/share/panel/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/d;-><init>(Lcom/yy/hiyo/share/panel/SharePanelDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, Lcom/yy/hiyo/share/panel/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/e;-><init>(Lcom/yy/hiyo/share/panel/SharePanelDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/16 v0, 0x1ed9

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/SharePanelDialog;->b:Lcom/yy/hiyo/share/panel/SharePanel;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "sharePanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "attributes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x1ef

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    move-object v1, v0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x7f13037f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_3
    return-void
.end method
