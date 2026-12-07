.class public final Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/StartSingMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/StartSingMsg;",
        "Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_level_end:J

.field public cur_level_start:J

.field public pop:J

.field public pop_level:I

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

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->build()Lnet/ihago/space/ktv/popularity/StartSingMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/StartSingMsg;
    .locals 8

    new-instance v7, Lnet/ihago/space/ktv/popularity/StartSingMsg;

    iget-wide v0, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->pop:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->pop_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->cur_level_start:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->cur_level_end:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/space/ktv/popularity/StartSingMsg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cur_level_end(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->cur_level_end:J

    return-object p0
.end method

.method public cur_level_start(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->cur_level_start:J

    return-object p0
.end method

.method public pop(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->pop:J

    return-object p0
.end method

.method public pop_level(Ljava/lang/Integer;)Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->pop_level:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/StartSingMsg$Builder;->uid:J

    return-object p0
.end method
