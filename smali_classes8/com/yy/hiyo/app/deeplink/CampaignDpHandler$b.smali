.class public final Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->l(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/q8;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

.field final synthetic c:Lcom/yy/hiyo/app/deeplink/g;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;->b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;->c:Lcom/yy/hiyo/app/deeplink/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/q8;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/unifyconfig/config/q8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PACKAGE_CHANNEL_DEEP_LINK:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/config/a;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;->b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;->c:Lcom/yy/hiyo/app/deeplink/g;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->q(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q8;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$b;->a(Lcom/yy/appbase/unifyconfig/config/q8;)V

    return-void
.end method
