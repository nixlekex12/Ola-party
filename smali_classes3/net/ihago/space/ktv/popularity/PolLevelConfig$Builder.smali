.class public final Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/PolLevelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/PolLevelConfig;",
        "Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin:J

.field public end:J

.field public is_highest_level:Z

.field public level:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->begin:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->build()Lnet/ihago/space/ktv/popularity/PolLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/PolLevelConfig;
    .locals 7

    new-instance v6, Lnet/ihago/space/ktv/popularity/PolLevelConfig;

    iget v0, p0, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->begin:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->end:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->is_highest_level:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/space/ktv/popularity/PolLevelConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public end(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->end:J

    return-object p0
.end method

.method public is_highest_level(Ljava/lang/Boolean;)Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->is_highest_level:Z

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/space/ktv/popularity/PolLevelConfig$Builder;->level:I

    return-object p0
.end method
