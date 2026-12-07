.class final Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestLeaveTeam$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;->tf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/interact/api/room/LeaveTeamRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestLeaveTeam$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/interact/api/room/LeaveTeamRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestLeaveTeam$1;->invoke(Lnet/ihago/interact/api/room/LeaveTeamRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/interact/api/room/LeaveTeamRes;)V
    .locals 2
    .param p1    # Lnet/ihago/interact/api/room/LeaveTeamRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLeaveTeam success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FootballPresenter_TAG"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/party3d/camp/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestLeaveTeam$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "camp_unity_3d"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
