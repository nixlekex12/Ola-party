.class public final enum Lnet/ihago/bbs/srv/mgr/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/bbs/srv/mgr/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum E_CODE_ADD_VIPLIST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_ADD_WHITELIST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_ALMOST_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_ALREADY_LIKED:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_BLACK_LIST:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_CHANNEL_SHARE_FREQUENCY_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_IMAGE_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_IMPORT_FAILED:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_IMPORT_POST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_MUST_ADD_HOT_TOPIC_FIRST:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_MUST_EDIT_SCHEME_FAILED:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_NOT_LIKED_BEFORE:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_NO_AUTHORITY:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_NO_PARAMETER_INVALID:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_NO_PERMISSION:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_PARENT_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_POST_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_POST_NUMBER_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_PROHIBIT_OFFLINE:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_SYNC_TO_CHANNEL_NO_PERMISSION:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_SYNC_TO_CHANNEL_TAG_INVALID:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_TAG_IS_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_TAG_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_TEXT_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_UGC_TAG_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_UGC_TAG_NOT_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_UNABLE_COMMENT:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_UNABLE_SHARE:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_VIDEO_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum E_CODE_VOICE_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum OK:Lnet/ihago/bbs/srv/mgr/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->OK:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v1, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v3, "E_CODE_ALREADY_LIKED"

    const/4 v4, 0x1

    const/16 v5, 0x5dc

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ALREADY_LIKED:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v3, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v5, "E_CODE_NOT_LIKED_BEFORE"

    const/4 v6, 0x2

    const/16 v7, 0x5dd

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_NOT_LIKED_BEFORE:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v5, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v7, "E_CODE_PARENT_NOT_EXIST"

    const/4 v8, 0x3

    const/16 v9, 0x5df

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_PARENT_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v7, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v9, "E_CODE_POST_NOT_EXIST"

    const/4 v10, 0x4

    const/16 v11, 0x5e0

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_POST_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v9, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v11, "E_CODE_TAG_NOT_EXIST"

    const/4 v12, 0x5

    const/16 v13, 0x5e1

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_TAG_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v11, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v13, "E_CODE_TEXT_CONTENT_LIMIT"

    const/4 v14, 0x6

    const/16 v15, 0x5e2

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_TEXT_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v13, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_IMAGE_CONTENT_LIMIT"

    const/4 v14, 0x7

    const/16 v12, 0x5e3

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_IMAGE_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v12, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_VIDEO_CONTENT_LIMIT"

    const/16 v14, 0x8

    const/16 v10, 0x5e4

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_VIDEO_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v10, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_VOICE_CONTENT_LIMIT"

    const/16 v14, 0x9

    const/16 v8, 0x5e5

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_VOICE_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v8, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_SENSITIVE"

    const/16 v14, 0xa

    const/16 v6, 0x5e7

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v6, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_ALMOST_SENSITIVE"

    const/16 v14, 0xb

    const/16 v4, 0x5e8

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ALMOST_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_SYNC_TO_CHANNEL_NO_PERMISSION"

    const/16 v14, 0xc

    const/16 v2, 0x5f0

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SYNC_TO_CHANNEL_NO_PERMISSION:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_SYNC_TO_CHANNEL_TAG_INVALID"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x5f1

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SYNC_TO_CHANNEL_TAG_INVALID:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_TAG_IS_EXISTS"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x5f2

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_TAG_IS_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_PROHIBIT_OFFLINE"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x5f3

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_PROHIBIT_OFFLINE:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_BLACK_LIST"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x5f4

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_BLACK_LIST:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_NO_PERMISSION"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x640

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_NO_PERMISSION:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_POST_NUMBER_LIMIT"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x641

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_POST_NUMBER_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_IMPORT_POST_PARTIAL_SUCCESS"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x642

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_IMPORT_POST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_ADD_WHITELIST_PARTIAL_SUCCESS"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x643

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ADD_WHITELIST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_IMPORT_FAILED"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x644

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_IMPORT_FAILED:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v15, "E_CODE_MUST_ADD_HOT_TOPIC_FIRST"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x645

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_MUST_ADD_HOT_TOPIC_FIRST:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_MUST_EDIT_SCHEME_FAILED"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x646

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_MUST_EDIT_SCHEME_FAILED:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_ADD_VIPLIST_PARTIAL_SUCCESS"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x647

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ADD_VIPLIST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_UGC_TAG_EXISTS"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x6a5

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UGC_TAG_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_UGC_TAG_NOT_EXISTS"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x6a6

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UGC_TAG_NOT_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_NO_AUTHORITY"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x6a7

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_NO_AUTHORITY:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_NO_PARAMETER_INVALID"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x6a8

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_NO_PARAMETER_INVALID:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_UNABLE_SHARE"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x6d6

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UNABLE_SHARE:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_UNABLE_COMMENT"

    const/16 v15, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x6e0

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UNABLE_COMMENT:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "E_CODE_CHANNEL_SHARE_FREQUENCY_LIMIT"

    const/16 v15, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x6e5

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_CHANNEL_SHARE_FREQUENCY_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/bbs/srv/mgr/ECode;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x20

    move-object/from16 v35, v2

    const/4 v2, -0x1

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/bbs/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/mgr/ECode;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ECode;

    const/16 v2, 0x21

    new-array v2, v2, [Lnet/ihago/bbs/srv/mgr/ECode;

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

    aput-object v32, v2, v0

    const/16 v0, 0x1d

    aput-object v33, v2, v0

    const/16 v0, 0x1e

    aput-object v34, v2, v0

    const/16 v0, 0x1f

    aput-object v35, v2, v0

    const/16 v0, 0x20

    aput-object v4, v2, v0

    sput-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->$VALUES:[Lnet/ihago/bbs/srv/mgr/ECode;

    const-class v0, Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/bbs/srv/mgr/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/bbs/srv/mgr/ECode;
    .locals 1

    if-eqz p0, :cond_7

    const/16 v0, 0x6d6

    if-eq p0, v0, :cond_6

    const/16 v0, 0x6e0

    if-eq p0, v0, :cond_5

    const/16 v0, 0x6e5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5dc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x5dd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5e7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5e8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_NO_PARAMETER_INVALID:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_NO_AUTHORITY:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UGC_TAG_NOT_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UGC_TAG_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ADD_VIPLIST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_MUST_EDIT_SCHEME_FAILED:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_MUST_ADD_HOT_TOPIC_FIRST:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_IMPORT_FAILED:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ADD_WHITELIST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_IMPORT_POST_PARTIAL_SUCCESS:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_POST_NUMBER_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_NO_PERMISSION:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_BLACK_LIST:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_PROHIBIT_OFFLINE:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_TAG_IS_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SYNC_TO_CHANNEL_TAG_INVALID:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SYNC_TO_CHANNEL_NO_PERMISSION:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_VOICE_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_VIDEO_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_IMAGE_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_TEXT_CONTENT_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_TAG_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_POST_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_PARENT_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ALMOST_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_NOT_LIKED_BEFORE:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ALREADY_LIKED:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_CHANNEL_SHARE_FREQUENCY_LIMIT:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UNABLE_COMMENT:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UNABLE_SHARE:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ECode;->OK:Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5df
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5f0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x640
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6a5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ECode;
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/bbs/srv/mgr/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/bbs/srv/mgr/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->$VALUES:[Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, [Lnet/ihago/bbs/srv/mgr/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/bbs/srv/mgr/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/ECode;->value:I

    return v0
.end method
