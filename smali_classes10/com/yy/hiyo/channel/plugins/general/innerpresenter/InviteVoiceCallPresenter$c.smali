.class public final Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->wf()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMyRole error!!! channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", e:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "InviteVoiceCallPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMyRole success, channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", roleType:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InviteVoiceCallPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V

    return-void
.end method
