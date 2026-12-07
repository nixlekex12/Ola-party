.class public final Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->b:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)V

    return-void
.end method

.method public static a(Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;->songs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    invoke-static {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->convertTo(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->g(Ljava/util/List;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;->cursor:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->f(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->i(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;

    move-result-object v0

    iget-object p0, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;->total_songs_count:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->h(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->e()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->a:Ljava/util/List;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->c:I

    return v0
.end method
