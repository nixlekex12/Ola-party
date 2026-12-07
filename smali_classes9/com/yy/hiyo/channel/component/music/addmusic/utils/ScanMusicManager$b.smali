.class Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/addmusic/utils/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->updateMediaInternal(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;

.field final synthetic c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;JLcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;->a:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ScanMusicManager"

    const-string v2, "onScanFinish time=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b$a;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
