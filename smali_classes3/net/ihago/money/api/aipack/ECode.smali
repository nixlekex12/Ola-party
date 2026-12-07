.class public final enum Lnet/ihago/money/api/aipack/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/aipack/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/aipack/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/aipack/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AI_UID_NOT_FOUND:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum DEDUCT_MONEY_FAIL:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum GET_ACCOUNT_INFO_FAIL:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum HAS_NO_CHAT_TIMES:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum HAS_NO_RIGHT:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum IN_AGENCY_LIST:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum IN_APP_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum IN_RISK_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum MONEY_NOT_ENOUGH:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum OK:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum PACK_NOT_FOUND:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum PARAM_ERR:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum REACH_DEVICE_MAX_USERS:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum SEQ_REPEATED:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum SERVER_ERROR:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum TOO_FREQUENTLY:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum UNAUTHORIZED:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/aipack/ECode;

.field public static final enum USER_IN_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lnet/ihago/money/api/aipack/ECode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/aipack/ECode;->OK:Lnet/ihago/money/api/aipack/ECode;

    new-instance v1, Lnet/ihago/money/api/aipack/ECode;

    const-string v3, "SERVER_ERROR"

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/aipack/ECode;->SERVER_ERROR:Lnet/ihago/money/api/aipack/ECode;

    new-instance v3, Lnet/ihago/money/api/aipack/ECode;

    const-string v5, "PARAM_ERR"

    const/4 v6, 0x2

    const/16 v7, 0x3e9

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/aipack/ECode;->PARAM_ERR:Lnet/ihago/money/api/aipack/ECode;

    new-instance v5, Lnet/ihago/money/api/aipack/ECode;

    const-string v7, "UNAUTHORIZED"

    const/4 v8, 0x3

    const/16 v9, 0x3ea

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/aipack/ECode;->UNAUTHORIZED:Lnet/ihago/money/api/aipack/ECode;

    new-instance v7, Lnet/ihago/money/api/aipack/ECode;

    const-string v9, "TOO_FREQUENTLY"

    const/4 v10, 0x4

    const/16 v11, 0x3eb

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/aipack/ECode;->TOO_FREQUENTLY:Lnet/ihago/money/api/aipack/ECode;

    new-instance v9, Lnet/ihago/money/api/aipack/ECode;

    const-string v11, "USER_IN_BLACK_LIST"

    const/4 v12, 0x5

    const/16 v13, 0x3ec

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/aipack/ECode;->USER_IN_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;

    new-instance v11, Lnet/ihago/money/api/aipack/ECode;

    const-string v13, "SEQ_REPEATED"

    const/4 v14, 0x6

    const/16 v15, 0x3ed

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/aipack/ECode;->SEQ_REPEATED:Lnet/ihago/money/api/aipack/ECode;

    new-instance v13, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "HAS_NO_RIGHT"

    const/4 v14, 0x7

    const/16 v12, 0x3ee

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/aipack/ECode;->HAS_NO_RIGHT:Lnet/ihago/money/api/aipack/ECode;

    new-instance v12, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "IN_APP_BLACK_LIST"

    const/16 v14, 0x8

    const/16 v10, 0x3ef

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/aipack/ECode;->IN_APP_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;

    new-instance v10, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "IN_RISK_BLACK_LIST"

    const/16 v14, 0x9

    const/16 v8, 0x3f0

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/aipack/ECode;->IN_RISK_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;

    new-instance v8, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "IN_AGENCY_LIST"

    const/16 v14, 0xa

    const/16 v6, 0x3f1

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/aipack/ECode;->IN_AGENCY_LIST:Lnet/ihago/money/api/aipack/ECode;

    new-instance v6, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "MONEY_NOT_ENOUGH"

    const/16 v14, 0xb

    const/16 v4, 0x3f2

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/aipack/ECode;->MONEY_NOT_ENOUGH:Lnet/ihago/money/api/aipack/ECode;

    new-instance v4, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "PACK_NOT_FOUND"

    const/16 v14, 0xc

    const/16 v2, 0x3f3

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/aipack/ECode;->PACK_NOT_FOUND:Lnet/ihago/money/api/aipack/ECode;

    new-instance v2, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "DEDUCT_MONEY_FAIL"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x3f4

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/aipack/ECode;->DEDUCT_MONEY_FAIL:Lnet/ihago/money/api/aipack/ECode;

    new-instance v4, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "GET_ACCOUNT_INFO_FAIL"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x3f5

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/aipack/ECode;->GET_ACCOUNT_INFO_FAIL:Lnet/ihago/money/api/aipack/ECode;

    new-instance v2, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "HAS_NO_CHAT_TIMES"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x3f6

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/aipack/ECode;->HAS_NO_CHAT_TIMES:Lnet/ihago/money/api/aipack/ECode;

    new-instance v4, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "AI_UID_NOT_FOUND"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x3f7

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/aipack/ECode;->AI_UID_NOT_FOUND:Lnet/ihago/money/api/aipack/ECode;

    new-instance v2, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "REACH_DEVICE_MAX_USERS"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x3f8

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/aipack/ECode;->REACH_DEVICE_MAX_USERS:Lnet/ihago/money/api/aipack/ECode;

    new-instance v4, Lnet/ihago/money/api/aipack/ECode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/4 v2, -0x1

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/aipack/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/aipack/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/aipack/ECode;

    const/16 v2, 0x13

    new-array v2, v2, [Lnet/ihago/money/api/aipack/ECode;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    aput-object v4, v2, v14

    sput-object v2, Lnet/ihago/money/api/aipack/ECode;->$VALUES:[Lnet/ihago/money/api/aipack/ECode;

    const-class v0, Lnet/ihago/money/api/aipack/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/aipack/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/aipack/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/aipack/ECode;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->REACH_DEVICE_MAX_USERS:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->AI_UID_NOT_FOUND:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->HAS_NO_CHAT_TIMES:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->GET_ACCOUNT_INFO_FAIL:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->DEDUCT_MONEY_FAIL:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->PACK_NOT_FOUND:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->MONEY_NOT_ENOUGH:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->IN_AGENCY_LIST:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->IN_RISK_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->IN_APP_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->HAS_NO_RIGHT:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->SEQ_REPEATED:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->USER_IN_BLACK_LIST:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->TOO_FREQUENTLY:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->UNAUTHORIZED:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->PARAM_ERR:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->SERVER_ERROR:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/aipack/ECode;->OK:Lnet/ihago/money/api/aipack/ECode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_10
        :pswitch_f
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/aipack/ECode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/aipack/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/aipack/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/aipack/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/aipack/ECode;->$VALUES:[Lnet/ihago/money/api/aipack/ECode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/aipack/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/aipack/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/aipack/ECode;->value:I

    return v0
.end method
