.class public final Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->ff(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->g:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->h:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->i:J

    const-string p1, "PullMusicListRes"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->x(Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestMusicListByTypeFirstPage onError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "MusicPanelPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->g:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->h:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->ef(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;Z)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->x(Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "message"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestMusicListByTypeFirstPage onResponse code="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MusicPanelPresenter"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    const/4 p3, 0x1

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->g:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    iget-object p4, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->h:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->i:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p2, p4, p1, v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->ef(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->g:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->h:Ljava/lang/String;

    const/4 p4, 0x0

    iget-wide v3, p0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$c;->i:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1, p2, p4, v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->ef(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PullPostingToolMusicListOfGenresRes;Z)V

    :goto_0
    return-void
.end method
