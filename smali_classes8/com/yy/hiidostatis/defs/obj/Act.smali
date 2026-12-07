.class public final enum Lcom/yy/hiidostatis/defs/obj/Act;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/defs/interf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/defs/obj/Act;",
        ">;",
        "Lcom/yy/hiidostatis/defs/interf/a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_ACTION:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_APPLIST:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_APPSFLYER:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_CRASH:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_DO:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_DO1:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_DO5:Lcom/yy/hiidostatis/defs/obj/Act;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum MBSDK_ERROR:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_EVENT:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_FAILURE:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_FBACK:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_GZIP_BATCH:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_IM:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_INSTALL:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_LAUNCH:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_LOCATION:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_LOGIN:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_PAGE:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_PAGE_STATE:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_PUSH:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_RECENT_APPLIST:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_REG:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_REPORT:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_RUN:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_SDKDEVICE:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_SDKLIST:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_SHARE:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_SUCCESS:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_URL_SCHEME:Lcom/yy/hiidostatis/defs/obj/Act;

.field public static final enum MBSDK_USER_ACTION:Lcom/yy/hiidostatis/defs/obj/Act;


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v1, "MBSDK_INSTALL"

    const/4 v2, 0x0

    const-string v3, "mbsdkinstall"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_INSTALL:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v1, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v3, "MBSDK_RUN"

    const/4 v4, 0x1

    const-string v5, "mbsdkrun"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_RUN:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v3, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v5, "MBSDK_ACTION"

    const/4 v6, 0x2

    const-string v7, "mbsdkaction"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_ACTION:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v5, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v7, "MBSDK_ERROR"

    const/4 v8, 0x3

    const-string v9, "mbsdkerror"

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_ERROR:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v7, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v9, "MBSDK_DO"

    const/4 v10, 0x4

    const-string v11, "mbsdkdo"

    invoke-direct {v7, v9, v10, v11}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_DO:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v9, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v11, "MBSDK_DO5"

    const/4 v12, 0x5

    const-string v13, "mbsdkdo5"

    invoke-direct {v9, v11, v12, v13}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_DO5:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v11, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v13, "MBSDK_DO1"

    const/4 v14, 0x6

    const-string v15, "mbsdkdo1"

    invoke-direct {v11, v13, v14, v15}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_DO1:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v13, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_LOGIN"

    const/4 v14, 0x7

    const-string v12, "mbsdklogin"

    invoke-direct {v13, v15, v14, v12}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_LOGIN:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v12, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_REG"

    const/16 v14, 0x8

    const-string v10, "mbsdkreg"

    invoke-direct {v12, v15, v14, v10}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_REG:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v10, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_REPORT"

    const/16 v14, 0x9

    const-string v8, "mbsdkreport"

    invoke-direct {v10, v15, v14, v8}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_REPORT:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v8, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_CRASH"

    const/16 v14, 0xa

    const-string v6, "mbsdkcrash"

    invoke-direct {v8, v15, v14, v6}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_CRASH:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v6, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_SUCCESS"

    const/16 v14, 0xb

    const-string v4, "mbsdksuccess"

    invoke-direct {v6, v15, v14, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_SUCCESS:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_FAILURE"

    const/16 v14, 0xc

    const-string v2, "mbsdkfailure"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_FAILURE:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_APPLIST"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "mbsdkapplist"

    invoke-direct {v2, v15, v14, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_APPLIST:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_SDKLIST"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "mbsdksdklist"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_SDKLIST:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_SDKDEVICE"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "mbsdkdevice"

    invoke-direct {v2, v15, v14, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_SDKDEVICE:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_LAUNCH"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "mbsdklaunch"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_LAUNCH:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_PAGE"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const-string v4, "mbsdkpage"

    invoke-direct {v2, v15, v14, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_PAGE:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_EVENT"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const-string v2, "mbsdkevent"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_EVENT:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_PUSH"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const-string v4, "mbsdkpush"

    invoke-direct {v2, v15, v14, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_PUSH:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_FBACK"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const-string v2, "mbsdkfback"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_FBACK:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_LOCATION"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const-string v4, "mbsdklocation"

    invoke-direct {v2, v15, v14, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_LOCATION:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v15, "MBSDK_RECENT_APPLIST"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const-string v2, "mbsdkrecentapplist"

    invoke-direct {v4, v15, v14, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_RECENT_APPLIST:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v14, "MBSDK_PAGE_STATE"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const-string v4, "mbsdkpagestate"

    invoke-direct {v2, v14, v15, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_PAGE_STATE:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v14, "MBSDK_GZIP_BATCH"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const-string v2, "mbsdkgzipbatch"

    invoke-direct {v4, v14, v15, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_GZIP_BATCH:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v14, "MBSDK_USER_ACTION"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const-string v4, "mbsdkuseraction"

    invoke-direct {v2, v14, v15, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_USER_ACTION:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v14, "MBSDK_APPSFLYER"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const-string v2, "mbsdkappsflyer"

    invoke-direct {v4, v14, v15, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_APPSFLYER:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v14, "MBSDK_SHARE"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const-string v4, "mbsdkshare"

    invoke-direct {v2, v14, v15, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_SHARE:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v4, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v14, "MBSDK_URL_SCHEME"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const-string v2, "mbsdkurlscheme"

    invoke-direct {v4, v14, v15, v2}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_URL_SCHEME:Lcom/yy/hiidostatis/defs/obj/Act;

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Act;

    const-string v14, "MBSDK_IM"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const-string v4, "mbsdkim"

    invoke-direct {v2, v14, v15, v4}, Lcom/yy/hiidostatis/defs/obj/Act;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_IM:Lcom/yy/hiidostatis/defs/obj/Act;

    const/16 v4, 0x1e

    new-array v4, v4, [Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v14, 0x0

    aput-object v0, v4, v14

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

    const/16 v0, 0x15

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v27, v4, v0

    const/16 v0, 0x18

    aput-object v28, v4, v0

    const/16 v0, 0x19

    aput-object v29, v4, v0

    const/16 v0, 0x1a

    aput-object v30, v4, v0

    const/16 v0, 0x1b

    aput-object v31, v4, v0

    const/16 v0, 0x1c

    aput-object v32, v4, v0

    const/16 v0, 0x1d

    aput-object v2, v4, v0

    sput-object v4, Lcom/yy/hiidostatis/defs/obj/Act;->$VALUES:[Lcom/yy/hiidostatis/defs/obj/Act;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiidostatis/defs/obj/Act;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/defs/obj/Act;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/defs/obj/Act;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/defs/obj/Act;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/defs/obj/Act;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/defs/obj/Act;->$VALUES:[Lcom/yy/hiidostatis/defs/obj/Act;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/defs/obj/Act;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/defs/obj/Act;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/obj/Act;->name:Ljava/lang/String;

    return-object v0
.end method
