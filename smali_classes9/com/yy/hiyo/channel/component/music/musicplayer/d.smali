.class public final synthetic Lcom/yy/hiyo/channel/component/music/musicplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/d;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/d;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->nf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    return-void
.end method
