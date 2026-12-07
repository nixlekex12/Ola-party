.class public final Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/BanInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/BanInfo;",
        "Lnet/ihago/inform/srv/mgr/BanInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public against_desc:Ljava/lang/String;

.field public against_source:Ljava/lang/String;

.field public ban_reason:J

.field public banned:Z

.field public days:I

.field public detail_url:Ljava/lang/String;

.field public device:Ljava/lang/String;

.field public fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

.field public ill_score:J

.field public msg:Ljava/lang/String;

.field public reason_msg:Ljava/lang/String;

.field public remain_second:J

.field public uid:J

.field public unseal_time:J

.field public use_token:Z

.field public vip:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public against_desc(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->against_desc:Ljava/lang/String;

    return-object p0
.end method

.method public against_source(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->against_source:Ljava/lang/String;

    return-object p0
.end method

.method public ban_reason(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->ban_reason:J

    return-object p0
.end method

.method public banned(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->banned:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->build()Lnet/ihago/inform/srv/mgr/BanInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/BanInfo;
    .locals 2

    new-instance v0, Lnet/ihago/inform/srv/mgr/BanInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/inform/srv/mgr/BanInfo;-><init>(Lnet/ihago/inform/srv/mgr/BanInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public days(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->days:I

    return-object p0
.end method

.method public detail_url(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->detail_url:Ljava/lang/String;

    return-object p0
.end method

.method public device(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->device:Ljava/lang/String;

    return-object p0
.end method

.method public fast_unseal(Lnet/ihago/inform/srv/mgr/FastUnseal;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

    return-object p0
.end method

.method public ill_score(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->ill_score:J

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public reason_msg(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->reason_msg:Ljava/lang/String;

    return-object p0
.end method

.method public remain_second(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->remain_second:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->uid:J

    return-object p0
.end method

.method public unseal_time(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->unseal_time:J

    return-object p0
.end method

.method public use_token(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->use_token:Z

    return-object p0
.end method

.method public vip(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/BanInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/BanInfo$Builder;->vip:Z

    return-object p0
.end method
