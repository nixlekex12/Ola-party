.class public final Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->m(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/a3;",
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

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;->b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;->c:Lcom/yy/hiyo/app/deeplink/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/a3;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CAMPAIGN_DP:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/config/a3;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/a3$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;->b:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/a3$b;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;->c:Lcom/yy/hiyo/app/deeplink/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/a3$b;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->d(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/a3;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler$c;->a(Lcom/yy/appbase/unifyconfig/config/a3;)V

    return-void
.end method
