.class public final Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;",
        "Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public after_lv:I

.field public after_lv_status:I

.field public before_lv:I

.field public before_lv_status:I

.field public capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

.field public future_reward_lv:I

.field public is_future_reward:Z

.field public rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

.field public seq_id:Ljava/lang/String;

.field public theme_id:Ljava/lang/String;

.field public true_after_lv:I

.field public true_before_lv:I

.field public unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public after_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->after_lv:I

    return-object p0
.end method

.method public after_lv_status(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->after_lv_status:I

    return-object p0
.end method

.method public before_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->before_lv:I

    return-object p0
.end method

.method public before_lv_status(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->before_lv_status:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->build()Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->before_lv:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->after_lv:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->theme_id:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->seq_id:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->before_lv_status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->after_lv_status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->true_before_lv:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->true_after_lv:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iget-object v11, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v12, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    iget-boolean v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->is_future_reward:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->future_reward_lv:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/theme3d/RoomUnLockTheme;Lnet/ihago/money/api/theme3d/RoomCapacity;Lnet/ihago/money/api/theme3d/RoomRecPlus;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v16
.end method

.method public capacity(Lnet/ihago/money/api/theme3d/RoomCapacity;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    return-object p0
.end method

.method public future_reward_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->future_reward_lv:I

    return-object p0
.end method

.method public is_future_reward(Ljava/lang/Boolean;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->is_future_reward:Z

    return-object p0
.end method

.method public rec_plus(Lnet/ihago/money/api/theme3d/RoomRecPlus;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method

.method public true_after_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->true_after_lv:I

    return-object p0
.end method

.method public true_before_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->true_before_lv:I

    return-object p0
.end method

.method public unlock_theme(Lnet/ihago/money/api/theme3d/RoomUnLockTheme;)Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    return-object p0
.end method
