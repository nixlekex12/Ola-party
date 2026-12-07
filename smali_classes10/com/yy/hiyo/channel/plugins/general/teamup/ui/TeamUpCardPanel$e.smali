.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->Fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Nb(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->Nb(J)V

    return-void
.end method

.method public T6(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->T6(Ljava/lang/String;)V

    return-void
.end method

.method public q7()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->q7()V

    return-void
.end method

.method public u3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->d(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public v3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->v3(Ljava/lang/String;)V

    return-void
.end method

.method public we(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->f()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->we(Ljava/lang/String;)V

    return-void
.end method
