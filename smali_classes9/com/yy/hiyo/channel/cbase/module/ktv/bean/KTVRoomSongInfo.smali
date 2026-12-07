.class public final Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;
    }
.end annotation


# instance fields
.field private avatar:Ljava/lang/String;

.field private composer:Ljava/lang/String;

.field private coverImageUrl:Ljava/lang/String;

.field private isEmpty:Z

.field private nick:Ljava/lang/String;

.field private originalSinger:Ljava/lang/String;

.field private position:I

.field private resourceId:Ljava/lang/String;

.field private songId:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "songId"
    .end annotation
.end field

.field private songName:Ljava/lang/String;

.field private songWriter:Ljava/lang/String;

.field private status:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "status"
    .end annotation
.end field

.field private uid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "uid"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->resourceId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->f(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->uid:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->g(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->status:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->h(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->nick:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->i(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->avatar:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->j(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->coverImageUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->k(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->l(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->originalSinger:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->m(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->position:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->composer:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songWriter:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isEmpty:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;)V

    return-void
.end method

.method public static clone(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 3
    .param p0    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->A(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->y(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->n(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->q(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->t(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getComposer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->p(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongWriter()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->o()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p0

    return-object p0
.end method

.method public static convertTo(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 3
    .param p0    # Lnet/ihago/ktv/api/biz/KaraokeSongInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->o()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->resource_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->A(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->getStatusValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->y(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    sget-object v2, Lnet/ihago/ktv/api/biz/ExtendKey;->Nick:Lnet/ihago/ktv/api/biz/ExtendKey;

    invoke-virtual {v2}, Lnet/ihago/ktv/api/biz/ExtendKey;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    sget-object v2, Lnet/ihago/ktv/api/biz/ExtendKey;->Avatar:Lnet/ihago/ktv/api/biz/ExtendKey;

    invoke-virtual {v2}, Lnet/ihago/ktv/api/biz/ExtendKey;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->n(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    sget-object v2, Lnet/ihago/ktv/api/biz/ExtendKey;->SongName:Lnet/ihago/ktv/api/biz/ExtendKey;

    invoke-virtual {v2}, Lnet/ihago/ktv/api/biz/ExtendKey;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    sget-object v2, Lnet/ihago/ktv/api/biz/ExtendKey;->OriginalSinger:Lnet/ihago/ktv/api/biz/ExtendKey;

    invoke-virtual {v2}, Lnet/ihago/ktv/api/biz/ExtendKey;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    sget-object v2, Lnet/ihago/ktv/api/biz/ExtendKey;->Composer:Lnet/ihago/ktv/api/biz/ExtendKey;

    invoke-virtual {v2}, Lnet/ihago/ktv/api/biz/ExtendKey;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->p(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    sget-object v2, Lnet/ihago/ktv/api/biz/ExtendKey;->SongWriters:Lnet/ihago/ktv/api/biz/ExtendKey;

    invoke-virtual {v2}, Lnet/ihago/ktv/api/biz/ExtendKey;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object v0

    iget-object p0, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->extend_info:Ljava/util/Map;

    sget-object v1, Lnet/ihago/ktv/api/biz/ExtendKey;->CoverImageUrl:Lnet/ihago/ktv/api/biz/ExtendKey;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/ExtendKey;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;->q(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo$b;

    move-result-object p0

    goto/16 :goto_0
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getComposer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->composer:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->coverImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalSinger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->originalSinger:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->position:I

    return v0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songId:Ljava/lang/String;

    return-object v0
.end method

.method public getSongName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songName:Ljava/lang/String;

    return-object v0
.end method

.method public getSongWriter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songWriter:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->status:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->uid:J

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isEmpty:Z

    return v0
.end method

.method public isSinger()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setComposer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->composer:Ljava/lang/String;

    return-void
.end method

.method public setCoverImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->coverImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->nick:Ljava/lang/String;

    return-void
.end method

.method public setOriginalSinger(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->originalSinger:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->position:I

    return-void
.end method

.method public setResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public setSongId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "songId"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSongName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songName:Ljava/lang/String;

    return-void
.end method

.method public setSongWriter(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songWriter:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setUid(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "uid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KTVRoomSongInfo{songId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", resourceId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->resourceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", uid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->uid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->status:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nick=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", avatar=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", coverImageUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->coverImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", songName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", originalSinger=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->originalSinger:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", composer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->composer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", songWriter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->songWriter:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
