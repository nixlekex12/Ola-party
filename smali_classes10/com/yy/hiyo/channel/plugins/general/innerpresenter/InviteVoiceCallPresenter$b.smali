.class public final Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkHasPermissionFromNet fail:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "InviteVoiceCallPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkHasPermissionFromNet success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "InviteVoiceCallPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "has destroy!!!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->pf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;Z)V

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canOpenVoiceChat:Z

    if-ne p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->qf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V

    return-void
.end method
