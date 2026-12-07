.class public final Lcomextend/DelayChannelNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcomextend/DelayChannelNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcomextend/DelayChannelNotify;",
        "Lcomextend/DelayChannelNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public delay_after_game:J

.field public delay_from_receive:J

.field public delay_timeout:J

.field public delay_to_game_start:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcomextend/DelayChannelNotify$Builder;->build()Lcomextend/DelayChannelNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcomextend/DelayChannelNotify;
    .locals 7

    new-instance v6, Lcomextend/DelayChannelNotify;

    iget-boolean v0, p0, Lcomextend/DelayChannelNotify$Builder;->delay_to_game_start:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lcomextend/DelayChannelNotify$Builder;->delay_after_game:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcomextend/DelayChannelNotify$Builder;->delay_from_receive:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lcomextend/DelayChannelNotify$Builder;->delay_timeout:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcomextend/DelayChannelNotify;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public delay_after_game(Ljava/lang/Long;)Lcomextend/DelayChannelNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcomextend/DelayChannelNotify$Builder;->delay_after_game:J

    return-object p0
.end method

.method public delay_from_receive(Ljava/lang/Long;)Lcomextend/DelayChannelNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcomextend/DelayChannelNotify$Builder;->delay_from_receive:J

    return-object p0
.end method

.method public delay_timeout(Ljava/lang/Long;)Lcomextend/DelayChannelNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcomextend/DelayChannelNotify$Builder;->delay_timeout:J

    return-object p0
.end method

.method public delay_to_game_start(Ljava/lang/Boolean;)Lcomextend/DelayChannelNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcomextend/DelayChannelNotify$Builder;->delay_to_game_start:Z

    return-object p0
.end method
