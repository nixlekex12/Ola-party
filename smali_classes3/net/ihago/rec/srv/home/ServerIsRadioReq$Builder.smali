.class public final Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ServerIsRadioReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ServerIsRadioReq;",
        "Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appVer:J

.field public fromHeader:Z

.field public langCode:Ljava/lang/String;

.field public osType:Ljava/lang/String;

.field public system:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public appVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->appVer:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->build()Lnet/ihago/rec/srv/home/ServerIsRadioReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ServerIsRadioReq;
    .locals 9

    new-instance v8, Lnet/ihago/rec/srv/home/ServerIsRadioReq;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->appVer:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->langCode:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->osType:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->system:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->fromHeader:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/rec/srv/home/ServerIsRadioReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public fromHeader(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->fromHeader:Z

    return-object p0
.end method

.method public langCode(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->langCode:Ljava/lang/String;

    return-object p0
.end method

.method public osType(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->osType:Ljava/lang/String;

    return-object p0
.end method

.method public system(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->system:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerIsRadioReq$Builder;->uid:J

    return-object p0
.end method
