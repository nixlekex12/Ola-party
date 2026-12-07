.class public final Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/RoomCapacity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/RoomCapacity;",
        "Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public max_users:J

.field public pic:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;->build()Lnet/ihago/money/api/theme3d/RoomCapacity;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/RoomCapacity;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-wide v1, p0, Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;->max_users:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;->pic:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/theme3d/RoomCapacity;-><init>(Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public max_users(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;->max_users:J

    return-object p0
.end method

.method public pic(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomCapacity$Builder;->pic:Ljava/lang/String;

    return-object p0
.end method
