.class public final Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/ThemeAddParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/ThemeAddParam;",
        "Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public expire:J

.field public seq_id:Ljava/lang/String;

.field public theme_id:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->build()Lnet/ihago/channel/srv/themeroom/ThemeAddParam;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/ThemeAddParam;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/themeroom/ThemeAddParam;

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->theme_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->expire:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->seq_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/themeroom/ThemeAddParam;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public expire(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->expire:J

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->theme_id:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeAddParam$Builder;->uid:J

    return-object p0
.end method
