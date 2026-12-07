.class public final Lnet/ihago/inform/srv/mgr/Basic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/Basic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/Basic;",
        "Lnet/ihago/inform/srv/mgr/Basic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appid:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public serial:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public appid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/Basic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->appid:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/Basic$Builder;->build()Lnet/ihago/inform/srv/mgr/Basic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/Basic;
    .locals 9

    new-instance v8, Lnet/ihago/inform/srv/mgr/Basic;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->code:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->content:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->reason:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->serial:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->appid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/inform/srv/mgr/Basic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public code(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/Basic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->code:Ljava/lang/String;

    return-object p0
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/Basic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/Basic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public serial(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/Basic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->serial:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/Basic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/Basic$Builder;->uid:J

    return-object p0
.end method
