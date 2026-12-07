.class public final enum Lnet/ihago/money/api/familyparty/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/familyparty/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/familyparty/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/familyparty/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ExceededMonthlyTimes:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum FORBIDDEN:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum FREQUENTLY:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum FamilyNotFound:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum IllegalPartyDesc:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum IllegalPartyDuration:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum IllegalPartyName:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum IllegalPartyTime:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum IllegalRoomOwner:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum NotFamilyMember:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum OK:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum PARAM_ERR:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum PartyBookingRepeated:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum PartyConflict:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum PartyCreateFrozen:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum RoomIsBooked:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum SRV_ERR:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum UNAUTHORIZED:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum UnableBookingParty:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum UnableCancelBeginningAct:Lnet/ihago/money/api/familyparty/ECode;

.field public static final enum UnableCancelPrepareAct:Lnet/ihago/money/api/familyparty/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lnet/ihago/money/api/familyparty/ECode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/familyparty/ECode;->OK:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v1, Lnet/ihago/money/api/familyparty/ECode;

    const-string v3, "SRV_ERR"

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/familyparty/ECode;->SRV_ERR:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v3, Lnet/ihago/money/api/familyparty/ECode;

    const-string v5, "PARAM_ERR"

    const/4 v6, 0x2

    const/16 v7, 0x3e9

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/familyparty/ECode;->PARAM_ERR:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v5, Lnet/ihago/money/api/familyparty/ECode;

    const-string v7, "UNAUTHORIZED"

    const/4 v8, 0x3

    const/16 v9, 0x3ea

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/familyparty/ECode;->UNAUTHORIZED:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v7, Lnet/ihago/money/api/familyparty/ECode;

    const-string v9, "FORBIDDEN"

    const/4 v10, 0x4

    const/16 v11, 0x3eb

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/familyparty/ECode;->FORBIDDEN:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v9, Lnet/ihago/money/api/familyparty/ECode;

    const-string v11, "FREQUENTLY"

    const/4 v12, 0x5

    const/16 v13, 0x3ec

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/familyparty/ECode;->FREQUENTLY:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v11, Lnet/ihago/money/api/familyparty/ECode;

    const-string v13, "IllegalPartyName"

    const/4 v14, 0x6

    const/16 v15, 0x7d0

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyName:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v13, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "RoomIsBooked"

    const/4 v14, 0x7

    const/16 v12, 0x7d1

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/familyparty/ECode;->RoomIsBooked:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v12, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "IllegalPartyDuration"

    const/16 v14, 0x8

    const/16 v10, 0x7d2

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyDuration:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v10, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "IllegalPartyDesc"

    const/16 v14, 0x9

    const/16 v8, 0x7d3

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyDesc:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v8, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "IllegalRoomOwner"

    const/16 v14, 0xa

    const/16 v6, 0x7d4

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/familyparty/ECode;->IllegalRoomOwner:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v6, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "PartyConflict"

    const/16 v14, 0xb

    const/16 v4, 0x7d5

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/familyparty/ECode;->PartyConflict:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v4, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "ExceededMonthlyTimes"

    const/16 v14, 0xc

    const/16 v2, 0x7d6

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/familyparty/ECode;->ExceededMonthlyTimes:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v2, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "NotFamilyMember"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x7d7

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/familyparty/ECode;->NotFamilyMember:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v4, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "UnableCancelPrepareAct"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x7d8

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/familyparty/ECode;->UnableCancelPrepareAct:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v2, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "UnableCancelBeginningAct"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x7d9

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/familyparty/ECode;->UnableCancelBeginningAct:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v4, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "PartyCreateFrozen"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x7da

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/familyparty/ECode;->PartyCreateFrozen:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v2, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "UnableBookingParty"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x7db

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/familyparty/ECode;->UnableBookingParty:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v4, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "PartyBookingRepeated"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x7dc

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/familyparty/ECode;->PartyBookingRepeated:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v2, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "IllegalPartyTime"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x7dd

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyTime:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v4, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "FamilyNotFound"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x7de

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/familyparty/ECode;->FamilyNotFound:Lnet/ihago/money/api/familyparty/ECode;

    new-instance v2, Lnet/ihago/money/api/familyparty/ECode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/familyparty/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/familyparty/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/familyparty/ECode;

    const/16 v4, 0x16

    new-array v4, v4, [Lnet/ihago/money/api/familyparty/ECode;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lnet/ihago/money/api/familyparty/ECode;->$VALUES:[Lnet/ihago/money/api/familyparty/ECode;

    const-class v0, Lnet/ihago/money/api/familyparty/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/familyparty/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/ihago/money/api/familyparty/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/familyparty/ECode;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->FamilyNotFound:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyTime:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->PartyBookingRepeated:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->UnableBookingParty:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->PartyCreateFrozen:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->UnableCancelBeginningAct:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->UnableCancelPrepareAct:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->NotFamilyMember:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->ExceededMonthlyTimes:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->PartyConflict:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->IllegalRoomOwner:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyDesc:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyDuration:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->RoomIsBooked:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->IllegalPartyName:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->FREQUENTLY:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->FORBIDDEN:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->UNAUTHORIZED:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->PARAM_ERR:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->SRV_ERR:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/familyparty/ECode;->OK:Lnet/ihago/money/api/familyparty/ECode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/ECode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/familyparty/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/familyparty/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/familyparty/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/familyparty/ECode;->$VALUES:[Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/familyparty/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/familyparty/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/familyparty/ECode;->value:I

    return v0
.end method
