.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$d;
.super Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$d;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public S1()V
    .locals 7

    invoke-super {p0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$a;->S1()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$d;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Jc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->jc()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object v1

    sget-object v5, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_MASTER_LIST_EDIT_PROFILE:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V

    return-void
.end method
