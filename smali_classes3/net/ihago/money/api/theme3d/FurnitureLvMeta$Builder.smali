.class public final Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/FurnitureLvMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/FurnitureLvMeta;",
        "Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public crystal:J

.field public lv:I

.field public res:J

.field public score:J

.field public sec:J

.field public ticket:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->build()Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/FurnitureLvMeta;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget v0, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->res:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->ticket:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->sec:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->crystal:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public crystal(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->crystal:J

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->lv:I

    return-object p0
.end method

.method public res(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->res:J

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->score:J

    return-object p0
.end method

.method public sec(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->sec:J

    return-object p0
.end method

.method public ticket(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta$Builder;->ticket:J

    return-object p0
.end method
