.class public final Lcom/yy/hiyo/channel/plugins/party3d/action/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/party3d/action/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/action/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/action/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/a;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/b;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/action/a;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/action/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/party3d/action/a;)Lcom/yy/hiyo/channel/plugins/party3d/action/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/a;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/b;

    return-object p0
.end method

.method private final c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->O1:I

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

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "dialog.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/action/a$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/action/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/a;Landroid/app/Dialog;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/party3d/action/b;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    const-string p1, "20028823"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/action/a;->c(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "function_id"

    const-string v1, "action_guide_expose"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
