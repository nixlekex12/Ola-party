.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;
.super Lcom/yy/hiyo/channel/plugins/audiopk/invite/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->qf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->nf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->sf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->z(JLjava/lang/String;)V

    return-void
.end method
