.class public final Lnet/ihago/money/api/dressup/BannerItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/BannerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/BannerItem;",
        "Lnet/ihago/money/api/dressup/BannerItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public begin_ts:J

.field public content:Ljava/lang/String;

.field public end_ts:J

.field public jump_url:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/BannerItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->activity_id:J

    return-object p0
.end method

.method public begin_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/BannerItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->begin_ts:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/BannerItem$Builder;->build()Lnet/ihago/money/api/dressup/BannerItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/BannerItem;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/dressup/BannerItem;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->pic_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->jump_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->content:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->activity_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->begin_ts:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->end_ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/dressup/BannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/money/api/dressup/BannerItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public end_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/BannerItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->end_ts:J

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/dressup/BannerItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/money/api/dressup/BannerItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/dressup/BannerItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/BannerItem$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
