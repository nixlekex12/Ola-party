.class public final synthetic Lcom/yy/hiyo/app/deeplink/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/app/deeplink/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/b;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/b;->c:Lcom/yy/hiyo/app/deeplink/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/b;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/b;->c:Lcom/yy/hiyo/app/deeplink/g;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->c(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    return-void
.end method
