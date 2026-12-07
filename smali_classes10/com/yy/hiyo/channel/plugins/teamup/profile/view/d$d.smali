.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->setGameData(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->y3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->B3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getCallback()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->V1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->w3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->t3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    sget-object v2, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->v3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->y3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->B3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    return-void
.end method
