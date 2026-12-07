.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/seat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/seat/AutoInviteSitDownPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/seat/AutoInviteSitDownPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/seat/AutoInviteSitDownPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/seat/AutoInviteSitDownPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/AutoInviteSitDownPresenter;->kf(Lcom/yy/hiyo/channel/plugins/voiceroom/seat/AutoInviteSitDownPresenter;)V

    return-void
.end method
