.class public final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->id(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DriftBottleWindow"

    const-string v2, "startSendAnim error!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Mc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Z)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    const v1, 0x7f11064e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.drift_bottle_sending_tips)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Ic(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Ljava/lang/String;Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Tc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {p1, v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Mc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->xc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Lcom/yy/hiyo/driftbottle/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DriftBottleWindow"

    const-string v2, "startSendAnim error! svgaVideoEntity = null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Mc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Z)V

    :goto_0
    return-void
.end method
