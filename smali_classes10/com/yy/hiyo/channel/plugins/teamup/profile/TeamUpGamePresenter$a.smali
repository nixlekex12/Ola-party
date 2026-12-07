.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$a;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$a;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->h(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    return-void
.end method
