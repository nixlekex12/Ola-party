.class Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;->Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/media/MediaEntity;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;->a:Lcom/yy/hago/media/MediaEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/yy/hago/media/MEKtvLyrics;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;->a:Lcom/yy/hago/media/MediaEntity;

    iget-object v1, v1, Lcom/yy/hago/media/MediaEntity;->info:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/media/MEKtvLyrics;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$100(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hago/media/MEKtvLyrics;->uid:Ljava/lang/Long;

    iget-object v3, v0, Lcom/yy/hago/media/MEKtvLyrics;->pts:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iget-object v2, v0, Lcom/yy/hago/media/MEKtvLyrics;->lyrics:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v2

    iget-object v0, v0, Lcom/yy/hago/media/MEKtvLyrics;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->onRecvUserAppMsgData([BLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$100(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->onAudioPlayTimestamp(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a$a;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$100(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
