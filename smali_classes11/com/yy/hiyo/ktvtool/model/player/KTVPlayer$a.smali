.class Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/w0;->Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    iget-object p1, p2, Lcom/yy/hago/media/MediaEntity;->bizCode:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/yy/hago/media/MEBizCode;->KKtvLyrics:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {v0}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$000(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$000(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;Lcom/yy/hago/media/MediaEntity;)V

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
