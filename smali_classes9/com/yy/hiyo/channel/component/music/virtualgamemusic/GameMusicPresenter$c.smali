.class public final Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->qf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMusicPath fail msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " set playMusic false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameMusicPresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->nf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;Z)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMusicPath success playMusic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->mf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " filePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameMusicPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->mf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/id;->b:Lcom/yy/appbase/unifyconfig/config/id$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/id$a;->c(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->kf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/mediaservice/rtc/api/d;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->kf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/d;->c()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->kf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/rtc/api/d;->f(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->kf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/rtc/api/d;->publish(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->kf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->jf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/rtc/api/d;->e(Lcom/yy/mediaservice/rtc/api/a;)V

    :cond_4
    return-void
.end method
