.class public final Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/itemguide/GuideNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/itemguide/GuideNotify;",
        "Lnet/ihago/money/api/itemguide/GuideNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_id:J

.field public guide_msg:Ljava/lang/String;

.field public header:Lcommon/Header;

.field public icon_url:Ljava/lang/String;

.field public is_new:Z

.field public key:Ljava/lang/String;

.field public sender_nick:Ljava/lang/String;

.field public sender_uid:J

.field public uri:I

.field public val:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->build()Lnet/ihago/money/api/itemguide/GuideNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/itemguide/GuideNotify;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/itemguide/GuideNotify;

    iget-object v1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->icon_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->sender_nick:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->sender_uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->gift_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->guide_msg:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->key:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->val:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->is_new:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/itemguide/GuideNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v12
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->gift_id:J

    return-object p0
.end method

.method public guide_msg(Ljava/lang/String;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->guide_msg:Ljava/lang/String;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public is_new(Ljava/lang/Boolean;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->is_new:Z

    return-object p0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public sender_nick(Ljava/lang/String;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->sender_nick:Ljava/lang/String;

    return-object p0
.end method

.method public sender_uid(Ljava/lang/Long;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->sender_uid:J

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->uri:I

    return-object p0
.end method

.method public val(Ljava/lang/String;)Lnet/ihago/money/api/itemguide/GuideNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/itemguide/GuideNotify$Builder;->val:Ljava/lang/String;

    return-object p0
.end method
