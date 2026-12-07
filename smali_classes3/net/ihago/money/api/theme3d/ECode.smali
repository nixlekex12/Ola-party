.class public final enum Lnet/ihago/money/api/theme3d/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/theme3d/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum ACT_THEME_NOT_SUPPORT_FURNITURE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/theme3d/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FRONZN_CRYSTL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum FURNITURE_FINISH_ALL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum FURNITURE_FINISH_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum FURNITURE_FUR_ID_SHOULD_CHOOSE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum FURNITURE_FUR_LV_NOT_FINISH_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum FURNITURE_NOT_UPGRADING_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum FURNITURE_UPGRADING_REPEATED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum HAS_NO_RIGHT:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum IN_BLACK_LIST:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum MYSQL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum NOT_IN_ROOM_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum NO_ENOUGH_CRYSTL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum NO_ENOUGH_TICKET_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum OK:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum OVER_CRYSTL_DAILY_LIMIT_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum PARAM_ERR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum REDIS_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum SEQ_REPEATED:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum SERVER_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum THEME_IS_FREE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum THEME_MANAGE_TYPE_LOCKED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum THEME_MANAGE_TYPE_SHOULD_NOT_BUY_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum THEME_NOT_EXIST_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum THEME_NOT_EXPIRED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum THEME_NOT_IN_TIME_RANGE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum TOO_FREQUENTLY:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum UNAUTHORIZED:Lnet/ihago/money/api/theme3d/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/theme3d/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lnet/ihago/money/api/theme3d/ECode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/theme3d/ECode;->OK:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v1, Lnet/ihago/money/api/theme3d/ECode;

    const-string v3, "SERVER_ERROR"

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/theme3d/ECode;->SERVER_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v3, Lnet/ihago/money/api/theme3d/ECode;

    const-string v5, "PARAM_ERR"

    const/4 v6, 0x2

    const/16 v7, 0x3ea

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/theme3d/ECode;->PARAM_ERR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v5, Lnet/ihago/money/api/theme3d/ECode;

    const-string v7, "UNAUTHORIZED"

    const/4 v8, 0x3

    const/16 v9, 0x3eb

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/theme3d/ECode;->UNAUTHORIZED:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v7, Lnet/ihago/money/api/theme3d/ECode;

    const-string v9, "TOO_FREQUENTLY"

    const/4 v10, 0x4

    const/16 v11, 0x3ec

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/theme3d/ECode;->TOO_FREQUENTLY:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v9, Lnet/ihago/money/api/theme3d/ECode;

    const-string v11, "SEQ_REPEATED"

    const/4 v12, 0x5

    const/16 v13, 0x3ed

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/theme3d/ECode;->SEQ_REPEATED:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v11, Lnet/ihago/money/api/theme3d/ECode;

    const-string v13, "IN_BLACK_LIST"

    const/4 v14, 0x6

    const/16 v15, 0x3ee

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/theme3d/ECode;->IN_BLACK_LIST:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v13, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "HAS_NO_RIGHT"

    const/4 v14, 0x7

    const/16 v12, 0x3ef

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/theme3d/ECode;->HAS_NO_RIGHT:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v12, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "MYSQL_ERROR"

    const/16 v14, 0x8

    const/16 v10, 0x7d1

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/theme3d/ECode;->MYSQL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v10, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "REDIS_ERROR"

    const/16 v14, 0x9

    const/16 v8, 0x7d2

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/theme3d/ECode;->REDIS_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v8, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "FRONZN_CRYSTL_ERROR"

    const/16 v14, 0xa

    const/16 v6, 0xbb9

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/theme3d/ECode;->FRONZN_CRYSTL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v6, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "NO_ENOUGH_CRYSTL_ERROR"

    const/16 v14, 0xb

    const/16 v4, 0xbba

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/theme3d/ECode;->NO_ENOUGH_CRYSTL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "NO_ENOUGH_TICKET_ERROR"

    const/16 v14, 0xc

    const/16 v2, 0xbbb

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->NO_ENOUGH_TICKET_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v2, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "OVER_CRYSTL_DAILY_LIMIT_ERROR"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0xbbc

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->OVER_CRYSTL_DAILY_LIMIT_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "THEME_NOT_EXIST_ERROR"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0xbbd

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->THEME_NOT_EXIST_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v2, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "THEME_IS_FREE_ERROR"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0xbbe

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->THEME_IS_FREE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "THEME_NOT_IN_TIME_RANGE_ERROR"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0xbbf

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->THEME_NOT_IN_TIME_RANGE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v2, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "THEME_NOT_EXPIRED_ERROR"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0xbc0

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->THEME_NOT_EXPIRED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "FURNITURE_NOT_UPGRADING_ERROR"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0xbc1

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_NOT_UPGRADING_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v2, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "FURNITURE_UPGRADING_REPEATED_ERROR"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0xbc2

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_UPGRADING_REPEATED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "FURNITURE_FINISH_ALL_ERROR"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0xbc3

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_FINISH_ALL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v2, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "NOT_IN_ROOM_ERROR"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0xbc4

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->NOT_IN_ROOM_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v15, "FURNITURE_FINISH_ERROR"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0xbc5

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_FINISH_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v2, Lnet/ihago/money/api/theme3d/ECode;

    const-string v14, "FURNITURE_FUR_ID_SHOULD_CHOOSE_ERROR"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0xbc6

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_FUR_ID_SHOULD_CHOOSE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v14, "THEME_MANAGE_TYPE_SHOULD_NOT_BUY_ERROR"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0xbc7

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->THEME_MANAGE_TYPE_SHOULD_NOT_BUY_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v2, Lnet/ihago/money/api/theme3d/ECode;

    const-string v14, "FURNITURE_FUR_LV_NOT_FINISH_ERROR"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0xbc8

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_FUR_LV_NOT_FINISH_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v14, "ACT_THEME_NOT_SUPPORT_FURNITURE_ERROR"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0xbc9

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->ACT_THEME_NOT_SUPPORT_FURNITURE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v2, Lnet/ihago/money/api/theme3d/ECode;

    const-string v14, "THEME_MANAGE_TYPE_LOCKED_ERROR"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0xbca

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->THEME_MANAGE_TYPE_LOCKED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    new-instance v4, Lnet/ihago/money/api/theme3d/ECode;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const/4 v2, -0x1

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/money/api/theme3d/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/theme3d/ECode;

    const/16 v2, 0x1d

    new-array v2, v2, [Lnet/ihago/money/api/theme3d/ECode;

    const/4 v14, 0x0

    aput-object v0, v2, v14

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

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v24, v2, v0

    const/16 v0, 0x15

    aput-object v25, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v28, v2, v0

    const/16 v0, 0x19

    aput-object v29, v2, v0

    const/16 v0, 0x1a

    aput-object v30, v2, v0

    const/16 v0, 0x1b

    aput-object v31, v2, v0

    const/16 v0, 0x1c

    aput-object v4, v2, v0

    sput-object v2, Lnet/ihago/money/api/theme3d/ECode;->$VALUES:[Lnet/ihago/money/api/theme3d/ECode;

    const-class v0, Lnet/ihago/money/api/theme3d/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/theme3d/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/theme3d/ECode;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7d1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->THEME_MANAGE_TYPE_LOCKED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->ACT_THEME_NOT_SUPPORT_FURNITURE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_FUR_LV_NOT_FINISH_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->THEME_MANAGE_TYPE_SHOULD_NOT_BUY_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_FUR_ID_SHOULD_CHOOSE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_FINISH_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->NOT_IN_ROOM_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_FINISH_ALL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_UPGRADING_REPEATED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->FURNITURE_NOT_UPGRADING_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->THEME_NOT_EXPIRED_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->THEME_NOT_IN_TIME_RANGE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->THEME_IS_FREE_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->THEME_NOT_EXIST_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->OVER_CRYSTL_DAILY_LIMIT_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->NO_ENOUGH_TICKET_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->NO_ENOUGH_CRYSTL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->FRONZN_CRYSTL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->HAS_NO_RIGHT:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->IN_BLACK_LIST:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->SEQ_REPEATED:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->TOO_FREQUENTLY:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->UNAUTHORIZED:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->PARAM_ERR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->REDIS_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->MYSQL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->SERVER_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/theme3d/ECode;->OK:Lnet/ihago/money/api/theme3d/ECode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xbb9
        :pswitch_11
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/ECode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/theme3d/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/theme3d/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/theme3d/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/theme3d/ECode;->$VALUES:[Lnet/ihago/money/api/theme3d/ECode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/theme3d/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/theme3d/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/theme3d/ECode;->value:I

    return v0
.end method
