.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/invite/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->jf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V

    return-void
.end method
