.class final Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;


# direct methods
.method public constructor <init>(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;->a:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;->b(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V

    return-void
.end method

.method private static final b(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$c;

    invoke-direct {v0}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$c;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$c;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final reportEventFunc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;->a:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->getReportEvent()Lcom/platform/riskcontrol/sdk/core/b;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-interface {v0, p1, p2}, Lcom/platform/riskcontrol/sdk/core/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final showDialogFunc(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "showDialogFunc: msg = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Risk.RiskVerifyLayout"

    invoke-static {v1, v0}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;->a:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    new-instance v1, Lcom/platform/riskcontrol/sdk/core/i;

    invoke-direct {v1, p1, v0}, Lcom/platform/riskcontrol/sdk/core/i;-><init>(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final verifyCallback(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "verifyCallback: verifycode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", respCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Risk.RiskVerifyLayout"

    invoke-static {v0, p2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;->a:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-static {p2, v1}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->d(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;->a:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    invoke-static {v1}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->b(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)Lcom/platform/riskcontrol/sdk/core/d;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/platform/riskcontrol/sdk/core/k;

    if-nez p3, :cond_4

    move-object p3, v0

    :cond_4
    invoke-direct {v2, p1, p3}, Lcom/platform/riskcontrol/sdk/core/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, p2}, Lcom/platform/riskcontrol/sdk/core/d;->a(Ljava/lang/Object;I)V

    :cond_5
    :goto_3
    return-void
.end method
