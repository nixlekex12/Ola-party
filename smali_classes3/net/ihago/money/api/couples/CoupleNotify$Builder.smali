.class public final Lnet/ihago/money/api/couples/CoupleNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/CoupleNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/CoupleNotify;",
        "Lnet/ihago/money/api/couples/CoupleNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

.field public be_couple:Lnet/ihago/money/api/couples/BeCouple;

.field public cp_count:J

.field public cp_invite:Lnet/ihago/money/api/couples/CpInvite;

.field public cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

.field public easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

.field public easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

.field public gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

.field public header:Lcommon/Header;

.field public level_change:Lnet/ihago/money/api/couples/CpLevelChange;

.field public mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

.field public privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public add_cp_msg(Lnet/ihago/money/api/couples/AddCpNumMsg;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    return-object p0
.end method

.method public be_couple(Lnet/ihago/money/api/couples/BeCouple;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->build()Lnet/ihago/money/api/couples/CoupleNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/CoupleNotify;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/couples/CoupleNotify;

    iget-object v2, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->header:Lcommon/Header;

    iget v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->uri:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    iget-object v5, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    iget-object v6, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->level_change:Lnet/ihago/money/api/couples/CpLevelChange;

    iget-object v7, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    iget-object v8, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    iget-object v9, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    iget-wide v10, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_count:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    iget-object v12, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    iget-object v13, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    iget-object v14, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/couples/CoupleNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/couples/BeCouple;Lnet/ihago/money/api/couples/GiftTrigger;Lnet/ihago/money/api/couples/CpLevelChange;Lnet/ihago/money/api/couples/CpInvite;Lnet/ihago/money/api/couples/CpPrivilegeInfo;Lnet/ihago/money/api/couples/AddCpNumMsg;Ljava/lang/Long;Lnet/ihago/money/api/couples/CpUIDs;Lnet/ihago/money/api/couples/MicEffectMsg;Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;Lokio/ByteString;)V

    return-object v16
.end method

.method public cp_count(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_count:J

    return-object p0
.end method

.method public cp_invite(Lnet/ihago/money/api/couples/CpInvite;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    return-object p0
.end method

.method public cp_uids(Lnet/ihago/money/api/couples/CpUIDs;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    return-object p0
.end method

.method public easy_gift_apply_count_change(Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    return-object p0
.end method

.method public easy_gift_cp_invite(Lnet/ihago/money/api/couples/EasyGiftCpInvite;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    return-object p0
.end method

.method public gift_trigger(Lnet/ihago/money/api/couples/GiftTrigger;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public level_change(Lnet/ihago/money/api/couples/CpLevelChange;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->level_change:Lnet/ihago/money/api/couples/CpLevelChange;

    return-object p0
.end method

.method public mic_msg(Lnet/ihago/money/api/couples/MicEffectMsg;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    return-object p0
.end method

.method public privilege_info(Lnet/ihago/money/api/couples/CpPrivilegeInfo;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->uri:I

    return-object p0
.end method
