.class public final Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/CampData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/CampData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;->a(Lcom/yy/hiyo/channel/base/bean/CampData;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnet/ihago/interact/api/room/FootballErrCode;->FootballErrCodeFullTeam:Lnet/ihago/interact/api/room/FootballErrCode;

    invoke-virtual {p2}, Lnet/ihago/interact/api/room/FootballErrCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/g;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/g;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/party3d/camp/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1$a;->b:Z

    const/4 v0, 0x0

    const-string v1, "camp_unity_3d"

    invoke-virtual {p1, v1, p2, p3, v0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/c;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/CampData;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/CampData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
