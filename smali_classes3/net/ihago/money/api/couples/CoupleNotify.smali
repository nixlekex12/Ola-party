.class public final Lnet/ihago/money/api/couples/CoupleNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/couples/CoupleNotify;",
        "Lnet/ihago/money/api/couples/CoupleNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/couples/CoupleNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/couples/CoupleNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CP_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.AddCpNumMsg#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final be_couple:Lnet/ihago/money/api/couples/BeCouple;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.BeCouple#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final cp_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field public final cp_invite:Lnet/ihago/money/api/couples/CpInvite;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.CpInvite#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final cp_uids:Lnet/ihago/money/api/couples/CpUIDs;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.CpUIDs#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.EasyGiftApplyCountChange#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.EasyGiftCpInvite#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.GiftTrigger#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final level_change:Lnet/ihago/money/api/couples/CpLevelChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.CpLevelChange#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.MicEffectMsg#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.CpPrivilegeInfo#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/couples/CoupleNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/CoupleNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/CoupleNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/CoupleNotify;->DEFAULT_URI:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/CoupleNotify;->DEFAULT_CP_COUNT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/couples/BeCouple;Lnet/ihago/money/api/couples/GiftTrigger;Lnet/ihago/money/api/couples/CpLevelChange;Lnet/ihago/money/api/couples/CpInvite;Lnet/ihago/money/api/couples/CpPrivilegeInfo;Lnet/ihago/money/api/couples/AddCpNumMsg;Ljava/lang/Long;Lnet/ihago/money/api/couples/CpUIDs;Lnet/ihago/money/api/couples/MicEffectMsg;Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;)V
    .locals 15

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lnet/ihago/money/api/couples/CoupleNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/couples/BeCouple;Lnet/ihago/money/api/couples/GiftTrigger;Lnet/ihago/money/api/couples/CpLevelChange;Lnet/ihago/money/api/couples/CpInvite;Lnet/ihago/money/api/couples/CpPrivilegeInfo;Lnet/ihago/money/api/couples/AddCpNumMsg;Ljava/lang/Long;Lnet/ihago/money/api/couples/CpUIDs;Lnet/ihago/money/api/couples/MicEffectMsg;Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/couples/BeCouple;Lnet/ihago/money/api/couples/GiftTrigger;Lnet/ihago/money/api/couples/CpLevelChange;Lnet/ihago/money/api/couples/CpInvite;Lnet/ihago/money/api/couples/CpPrivilegeInfo;Lnet/ihago/money/api/couples/AddCpNumMsg;Ljava/lang/Long;Lnet/ihago/money/api/couples/CpUIDs;Lnet/ihago/money/api/couples/MicEffectMsg;Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/couples/CoupleNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleNotify;->uri:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/couples/CoupleNotify;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    iput-object p4, p0, Lnet/ihago/money/api/couples/CoupleNotify;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    iput-object p5, p0, Lnet/ihago/money/api/couples/CoupleNotify;->level_change:Lnet/ihago/money/api/couples/CpLevelChange;

    iput-object p6, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    iput-object p7, p0, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    iput-object p8, p0, Lnet/ihago/money/api/couples/CoupleNotify;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    iput-object p9, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_count:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    iput-object p11, p0, Lnet/ihago/money/api/couples/CoupleNotify;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    iput-object p12, p0, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    iput-object p13, p0, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/CoupleNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/couples/CoupleNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/couples/CoupleNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->level_change:Lnet/ihago/money/api/couples/CpLevelChange;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->level_change:Lnet/ihago/money/api/couples/CpLevelChange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->cp_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/BeCouple;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/GiftTrigger;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->level_change:Lnet/ihago/money/api/couples/CpLevelChange;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpLevelChange;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpInvite;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpPrivilegeInfo;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/AddCpNumMsg;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_count:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/CpUIDs;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/MicEffectMsg;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/EasyGiftCpInvite;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/CoupleNotify;->newBuilder()Lnet/ihago/money/api/couples/CoupleNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/couples/CoupleNotify$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/couples/CoupleNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->be_couple:Lnet/ihago/money/api/couples/BeCouple;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->gift_trigger:Lnet/ihago/money/api/couples/GiftTrigger;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->level_change:Lnet/ihago/money/api/couples/CpLevelChange;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->level_change:Lnet/ihago/money/api/couples/CpLevelChange;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_invite:Lnet/ihago/money/api/couples/CpInvite;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->privilege_info:Lnet/ihago/money/api/couples/CpPrivilegeInfo;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->add_cp_msg:Lnet/ihago/money/api/couples/AddCpNumMsg;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_count:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->cp_uids:Lnet/ihago/money/api/couples/CpUIDs;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->mic_msg:Lnet/ihago/money/api/couples/MicEffectMsg;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->easy_gift_cp_invite:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleNotify;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleNotify$Builder;->easy_gift_apply_count_change:Lnet/ihago/money/api/couples/EasyGiftApplyCountChange;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
