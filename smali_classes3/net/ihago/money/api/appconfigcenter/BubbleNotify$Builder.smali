.class public final Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/BubbleNotify;",
        "Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public extend:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public time_stamp:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->activity_id:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->build()Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/appconfigcenter/BubbleNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->activity_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->time_stamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->extend:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/appconfigcenter/BubbleNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public extend(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->extend:Ljava/lang/String;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public time_stamp(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->time_stamp:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/BubbleNotify$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
