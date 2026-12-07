.class public final synthetic Lcom/yy/hiyo/app/deeplink/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

.field public final synthetic b:Lcom/yy/hiyo/app/deeplink/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/c;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/c;->b:Lcom/yy/hiyo/app/deeplink/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/c;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/c;->b:Lcom/yy/hiyo/app/deeplink/m;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->a(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Lcom/yy/hiyo/app/deeplink/m;)V

    return-void
.end method
