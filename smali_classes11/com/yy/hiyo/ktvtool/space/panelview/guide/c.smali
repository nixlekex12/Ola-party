.class public final Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->b:Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->e(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;)Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->b:Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;

    return-object p0
.end method

.method private final d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    return-object p1
.end method

.method private static final e(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "KtvChooseGuideDialog"

    const-string v1, "dialog cancel"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->N1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/b;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/b;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->a:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "dialog.context"

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/ktvtool/space/panelview/guide/NoSongGuideView;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/NoSongGuideView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/ktvtool/space/panelview/guide/SingingGuideView;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/SingingGuideView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1, p1}, Landroid/view/Window;->setLayout(II)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    const-string p1, "20028823"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "function_id"

    const-string v1, "sing_guide_expose"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
