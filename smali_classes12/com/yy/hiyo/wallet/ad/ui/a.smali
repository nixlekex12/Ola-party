.class public final Lcom/yy/hiyo/wallet/ad/ui/a;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xe(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/LcAdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/LcAdConfig;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
