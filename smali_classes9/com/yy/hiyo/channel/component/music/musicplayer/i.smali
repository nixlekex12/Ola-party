.class public final synthetic Lcom/yy/hiyo/channel/component/music/musicplayer/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/util/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/i;->a:Landroidx/core/util/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/i;->a:Landroidx/core/util/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->lf(Landroidx/core/util/a;)V

    return-void
.end method
