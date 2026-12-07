.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/tips/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/tips/TeamUpMatchingStrategyPresenter;

.field public final synthetic b:Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/tips/TeamUpMatchingStrategyPresenter;Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/tips/a;->a:Lcom/yy/hiyo/channel/plugins/teamup/tips/TeamUpMatchingStrategyPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/tips/a;->b:Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/tips/a;->a:Lcom/yy/hiyo/channel/plugins/teamup/tips/TeamUpMatchingStrategyPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/tips/a;->b:Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/tips/TeamUpMatchingStrategyPresenter;->jf(Lcom/yy/hiyo/channel/plugins/teamup/tips/TeamUpMatchingStrategyPresenter;Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;)V

    return-void
.end method
