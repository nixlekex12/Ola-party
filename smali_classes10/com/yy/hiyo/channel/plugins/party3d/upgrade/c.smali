.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/upgrade/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$countDownTask$2;->a(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    return-void
.end method
