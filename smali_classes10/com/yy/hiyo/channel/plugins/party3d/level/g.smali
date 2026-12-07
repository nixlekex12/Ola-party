.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/level/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/g;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/g;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$countDownTask$2;->a(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V

    return-void
.end method
