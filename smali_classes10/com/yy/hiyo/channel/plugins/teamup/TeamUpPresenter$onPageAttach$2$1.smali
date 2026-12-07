.class final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$onPageAttach$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$onPageAttach$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$onPageAttach$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$onPageAttach$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Gf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_CHANNEL_EDIT_GAME_PROFILE_GUIDE:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$DefaultImpls;->b(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;ILjava/lang/Object;)V

    return-void
.end method
