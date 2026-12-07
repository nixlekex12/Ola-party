.class final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->u(Ljava/lang/String;Landroid/content/Context;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatform/platform/google/ad/appopen/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$1;->invoke(Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatform/platform/google/ad/appopen/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    invoke-static {v0, p1, v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->k(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
