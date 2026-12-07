.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;->qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/media/LinkMicMediaPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;Ljava/lang/Integer;)V

    return-void
.end method
