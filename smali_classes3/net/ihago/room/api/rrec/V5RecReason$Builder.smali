.class public final Lnet/ihago/room/api/rrec/V5RecReason$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/V5RecReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/V5RecReason;",
        "Lnet/ihago/room/api/rrec/V5RecReason$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background_color:Ljava/lang/String;

.field public font_color:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public id:J

.field public msg:Ljava/lang/String;

.field public video_background_color:Ljava/lang/String;

.field public video_font_color:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public background_color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5RecReason$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->background_color:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->build()Lnet/ihago/room/api/rrec/V5RecReason;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/V5RecReason;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/V5RecReason;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->msg:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->background_color:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->font_color:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->video_background_color:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->video_font_color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/V5RecReason;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public font_color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5RecReason$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->font_color:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5RecReason$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/V5RecReason$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->id:J

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5RecReason$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public video_background_color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5RecReason$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->video_background_color:Ljava/lang/String;

    return-object p0
.end method

.method public video_font_color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5RecReason$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5RecReason$Builder;->video_font_color:Ljava/lang/String;

    return-object p0
.end method
