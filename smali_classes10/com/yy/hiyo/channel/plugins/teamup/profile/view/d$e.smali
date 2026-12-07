.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/teamup/profile/view/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->O3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getCallback()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->u3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->U1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onEdit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->w3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getCallback()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->u3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->T1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
