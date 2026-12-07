.class public final Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/ThemeRecBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/ThemeRecBanner;",
        "Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public rec_begin_ts:J

.field public rec_end_ts:J

.field public rec_pic:Ljava/lang/String;

.field public theme_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->build()Lnet/ihago/money/api/theme3d/ThemeRecBanner;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/ThemeRecBanner;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/theme3d/ThemeRecBanner;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->theme_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->rec_begin_ts:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->rec_end_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->rec_pic:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/theme3d/ThemeRecBanner;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public rec_begin_ts(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->rec_begin_ts:J

    return-object p0
.end method

.method public rec_end_ts(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->rec_end_ts:J

    return-object p0
.end method

.method public rec_pic(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->rec_pic:Ljava/lang/String;

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeRecBanner$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method
