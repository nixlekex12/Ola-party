.class final Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1;->a(Lcom/yy/hiyo/channel/base/bean/CampData;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;->sf(ZLcom/yy/appbase/callback/b;)V

    return-void
.end method
