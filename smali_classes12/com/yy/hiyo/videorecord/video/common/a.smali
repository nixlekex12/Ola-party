.class public Lcom/yy/hiyo/videorecord/video/common/a;
.super Lcom/yy/transvod/player/VodPlayer;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/VodPlayer;-><init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/common/a;->a:Z

    return v0
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/yy/transvod/player/VodPlayer;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/common/a;->a:Z

    return-void
.end method

.method public start()I
    .locals 2

    invoke-super {p0}, Lcom/yy/transvod/player/VodPlayer;->start()I

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/video/common/a;->a:Z

    return v0
.end method
