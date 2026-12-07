.class Lcom/yy/hiyo/channel/service/media/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJZLcom/yy/hiyo/channel/base/service/z0;Z)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "VoiceModel"

    const-string v4, "changeMic index %s, uid %s, turnOn %b"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;->seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;

    move-result-object v0

    if-eqz p6, :cond_1

    if-eqz p4, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p4}, Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;->mic_close(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p4}, Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;->mic_ban(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p4

    iget-object p6, p0, Lcom/yy/hiyo/channel/service/media/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/SetMicReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetMicReq;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/channel/service/media/m$b;

    const-string v3, "VoiceModel"

    move-object v1, v8

    move-object v2, p0

    move v4, p1

    move-wide v5, p2

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/media/m$b;-><init>(Lcom/yy/hiyo/channel/service/media/m;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/service/z0;)V

    invoke-virtual {p4, p6, v0, v8}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Lbiz/MediaToken;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMediaTokenReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetMediaTokenReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetMediaTokenReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMediaTokenReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetMediaTokenReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMediaTokenReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/media/m$a;

    const-string v3, "fetchMediaToken"

    invoke-direct {v2, p0, v3, p2}, Lcom/yy/hiyo/channel/service/media/m$a;-><init>(Lcom/yy/hiyo/channel/service/media/m;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/m;->a:Ljava/lang/String;

    return-void
.end method
