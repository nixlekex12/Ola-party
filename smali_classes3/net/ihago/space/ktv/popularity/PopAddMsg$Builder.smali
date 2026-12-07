.class public final Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/PopAddMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/PopAddMsg;",
        "Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_pop:J

.field public cur_level_end:J

.field public cur_level_start:J

.field public is_highest_level:Z

.field public is_level_up:Z

.field public new_level:I

.field public new_pop:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public add_pop(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->add_pop:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->build()Lnet/ihago/space/ktv/popularity/PopAddMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/PopAddMsg;
    .locals 11

    new-instance v10, Lnet/ihago/space/ktv/popularity/PopAddMsg;

    iget-wide v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->new_pop:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->add_pop:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->new_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->is_level_up:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->cur_level_start:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->cur_level_end:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->is_highest_level:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/space/ktv/popularity/PopAddMsg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public cur_level_end(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->cur_level_end:J

    return-object p0
.end method

.method public cur_level_start(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->cur_level_start:J

    return-object p0
.end method

.method public is_highest_level(Ljava/lang/Boolean;)Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->is_highest_level:Z

    return-object p0
.end method

.method public is_level_up(Ljava/lang/Boolean;)Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->is_level_up:Z

    return-object p0
.end method

.method public new_level(Ljava/lang/Integer;)Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->new_level:I

    return-object p0
.end method

.method public new_pop(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->new_pop:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/PopAddMsg$Builder;->uid:J

    return-object p0
.end method
