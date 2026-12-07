.class Lcom/yy/hiyo/app/deeplink/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;->RO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/String;",
        "Landroid/net/Uri;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/deeplink/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$f;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DeferredDeepLinkManager"

    const-string v3, "fetch s2s deeplink end"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object v2, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_S2S:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v3, "googleadwords_int"

    invoke-direct {v1, v2, p2, v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setDpId(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setCampaign(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$f;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/app/deeplink/f;->yO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$f;->a:Lcom/yy/hiyo/app/deeplink/f;

    sget-object p2, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_S2S:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-static {p1, p2}, Lcom/yy/hiyo/app/deeplink/f;->AO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/DeeplinkSource;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/net/Uri;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/app/deeplink/f$f;->a(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
