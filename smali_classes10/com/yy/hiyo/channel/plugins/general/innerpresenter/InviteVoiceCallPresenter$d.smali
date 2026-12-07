.class public final Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->pf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->qf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->mf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter$d;->a(Ljava/util/List;)V

    return-void
.end method
