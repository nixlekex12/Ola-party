.class public final Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;->P5()V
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/CampData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1;->a(Lcom/yy/hiyo/channel/base/bean/CampData;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/CampData;[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/CampData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/CampData;->getTeam()Lcom/yy/hiyo/channel/base/bean/y1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/y1;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/CampData;->getTeam()Lcom/yy/hiyo/channel/base/bean/y1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/y1;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/CampData;->getMaxPlayer()I

    move-result p1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1$onSuccess$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/plugins/party3d/camp/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter$openChooseTeamDialog$1;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/CampGamePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "camp_unity_3d"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/camp/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
