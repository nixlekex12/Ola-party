.class public final Lnet/ihago/inform/srv/mgr/PunishReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/PunishReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/PunishReq;",
        "Lnet/ihago/inform/srv/mgr/PunishReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public basic:Lnet/ihago/inform/srv/mgr/Basic;

.field public bbs:Lnet/ihago/inform/srv/mgr/BBSPunish;

.field public channel:Lnet/ihago/inform/srv/mgr/ChannelPunish;

.field public extra:Ljava/lang/String;

.field public im:Lnet/ihago/inform/srv/mgr/IMPunish;

.field public report_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public basic(Lnet/ihago/inform/srv/mgr/Basic;)Lnet/ihago/inform/srv/mgr/PunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->basic:Lnet/ihago/inform/srv/mgr/Basic;

    return-object p0
.end method

.method public bbs(Lnet/ihago/inform/srv/mgr/BBSPunish;)Lnet/ihago/inform/srv/mgr/PunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->bbs:Lnet/ihago/inform/srv/mgr/BBSPunish;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->build()Lnet/ihago/inform/srv/mgr/PunishReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/PunishReq;
    .locals 9

    new-instance v8, Lnet/ihago/inform/srv/mgr/PunishReq;

    iget v0, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->report_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->basic:Lnet/ihago/inform/srv/mgr/Basic;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->bbs:Lnet/ihago/inform/srv/mgr/BBSPunish;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->im:Lnet/ihago/inform/srv/mgr/IMPunish;

    iget-object v5, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->channel:Lnet/ihago/inform/srv/mgr/ChannelPunish;

    iget-object v6, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->extra:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/inform/srv/mgr/PunishReq;-><init>(Ljava/lang/Integer;Lnet/ihago/inform/srv/mgr/Basic;Lnet/ihago/inform/srv/mgr/BBSPunish;Lnet/ihago/inform/srv/mgr/IMPunish;Lnet/ihago/inform/srv/mgr/ChannelPunish;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public channel(Lnet/ihago/inform/srv/mgr/ChannelPunish;)Lnet/ihago/inform/srv/mgr/PunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->channel:Lnet/ihago/inform/srv/mgr/ChannelPunish;

    return-object p0
.end method

.method public extra(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/PunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->extra:Ljava/lang/String;

    return-object p0
.end method

.method public im(Lnet/ihago/inform/srv/mgr/IMPunish;)Lnet/ihago/inform/srv/mgr/PunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->im:Lnet/ihago/inform/srv/mgr/IMPunish;

    return-object p0
.end method

.method public report_type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/PunishReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/PunishReq$Builder;->report_type:I

    return-object p0
.end method
