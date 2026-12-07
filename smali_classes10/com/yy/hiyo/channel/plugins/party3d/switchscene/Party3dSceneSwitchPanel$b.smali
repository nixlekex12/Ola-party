.class public final Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->b0()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->getChannelId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->Z()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->f()V

    return-void
.end method

.method public cancel()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->e()V

    return-void
.end method
