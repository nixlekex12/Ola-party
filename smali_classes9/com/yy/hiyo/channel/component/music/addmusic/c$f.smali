.class Lcom/yy/hiyo/channel/component/music/addmusic/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/c;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/addmusic/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->X(Lcom/yy/hiyo/channel/component/music/addmusic/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->X(Lcom/yy/hiyo/channel/component/music/addmusic/c;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c$f$a;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/c$f;Ljava/util/List;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->d0(Lcom/yy/hiyo/channel/component/music/addmusic/c;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c$f;->a(Ljava/util/List;)V

    return-void
.end method
