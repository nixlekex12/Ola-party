.class final Lcom/yy/appbase/deeplink/DeepLinkService$notifyBundleChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/deeplink/DeepLinkService;->z(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bundle:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;


# direct methods
.method constructor <init>(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/deeplink/DeepLinkService$notifyBundleChange$1;->$bundle:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/deeplink/DeepLinkService$notifyBundleChange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/deeplink/DeepLinkService;->e()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/deeplink/DeepLinkService$notifyBundleChange$1;->$bundle:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/deeplink/DeepLinkService;->e()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/deeplink/DeepLinkService$notifyBundleChange$1;->$bundle:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
