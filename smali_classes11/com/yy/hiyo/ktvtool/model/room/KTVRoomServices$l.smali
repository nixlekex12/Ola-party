.class Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/ktv/api/biz/BizPush;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/ktv/api/biz/BizPush;)V
    .locals 5
    .param p1    # Lnet/ihago/ktv/api/biz/BizPush;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/ihago/ktv/api/biz/BizPush;->getUriValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVRoomService"

    const-string v4, "received ktv notify value: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-static {v1, v3}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$302(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Z)Z

    sget-object v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$c;->a:[I

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/BizPush;->uri:Lnet/ihago/ktv/api/biz/Uri;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BizPush;->drag_sort_notify:Lnet/ihago/ktv/api/biz/DragSortNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$1000(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/DragSortNotify;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BizPush;->terminate_song_notify:Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$900(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/TerminateSongNotify;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BizPush;->pause_song_notify:Lnet/ihago/ktv/api/biz/PauseSongNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$800(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/PauseSongNotify;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BizPush;->start_sing_notify:Lnet/ihago/ktv/api/biz/StartSingNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$700(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/StartSingNotify;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BizPush;->del_song_notify:Lnet/ihago/ktv/api/biz/DelSongNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$600(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/DelSongNotify;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BizPush;->song_set_top_notify:Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$500(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/SongSetTopNotify;)V

    goto :goto_0

    :pswitch_6
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "KTVAddSong"

    const-string v2, "receive add song notify current time: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BizPush;->add_song_notify:Lnet/ihago/ktv/api/biz/AddSongNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$400(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/AddSongNotify;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.ktv.api.biz"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/BizPush;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;->a(Lnet/ihago/ktv/api/biz/BizPush;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
