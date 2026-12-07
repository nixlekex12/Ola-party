.class public final Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;",
        "Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public content_type:J

.field public follow_avatar:Ljava/lang/String;

.field public follow_name:Ljava/lang/String;

.field public follow_sex:J

.field public follow_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->build()Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->content_type:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->follow_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->follow_name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->follow_avatar:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->follow_sex:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public content_type(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->content_type:J

    return-object p0
.end method

.method public follow_avatar(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->follow_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public follow_name(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->follow_name:Ljava/lang/String;

    return-object p0
.end method

.method public follow_sex(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->follow_sex:J

    return-object p0
.end method

.method public follow_uid(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg$Builder;->follow_uid:J

    return-object p0
.end method
