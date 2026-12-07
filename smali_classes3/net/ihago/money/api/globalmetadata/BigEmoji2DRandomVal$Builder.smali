.class public final Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;",
        "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public key:Ljava/lang/String;

.field public lower_bound:J

.field public upper_bound:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;->build()Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;->key:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;->lower_bound:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;->upper_bound:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public lower_bound(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;->lower_bound:J

    return-object p0
.end method

.method public upper_bound(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal$Builder;->upper_bound:J

    return-object p0
.end method
