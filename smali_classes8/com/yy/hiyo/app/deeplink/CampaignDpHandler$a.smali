.class public final Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->g(Lcom/yy/hiyo/app/deeplink/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/GrowthConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

.field final synthetic b:Lcom/yy/hiyo/app/deeplink/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$a;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$a;->b:Lcom/yy/hiyo/app/deeplink/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/GrowthConfig;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/GrowthConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    const/4 v0, 0x1

    const-string v1, "google_s2s_use_proto"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$a;->b:Lcom/yy/hiyo/app/deeplink/m;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/app/deeplink/m;->a(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$a;->a(Lcom/yy/appbase/unifyconfig/config/GrowthConfig;)V

    return-void
.end method
