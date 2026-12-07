.class public final Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/RoomLvMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/RoomLvMeta;",
        "Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

.field public icon:Ljava/lang/String;

.field public lv:I

.field public max_score:J

.field public min_score:J

.field public rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

.field public unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->build()Lnet/ihago/money/api/theme3d/RoomLvMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/RoomLvMeta;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget v0, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->min_score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->max_score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iget-object v6, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v7, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/theme3d/RoomLvMeta;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/theme3d/RoomUnLockTheme;Lnet/ihago/money/api/theme3d/RoomCapacity;Lnet/ihago/money/api/theme3d/RoomRecPlus;Lokio/ByteString;)V

    return-object v9
.end method

.method public capacity(Lnet/ihago/money/api/theme3d/RoomCapacity;)Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->lv:I

    return-object p0
.end method

.method public max_score(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->max_score:J

    return-object p0
.end method

.method public min_score(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->min_score:J

    return-object p0
.end method

.method public rec_plus(Lnet/ihago/money/api/theme3d/RoomRecPlus;)Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    return-object p0
.end method

.method public unlock_theme(Lnet/ihago/money/api/theme3d/RoomUnLockTheme;)Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvMeta$Builder;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    return-object p0
.end method
