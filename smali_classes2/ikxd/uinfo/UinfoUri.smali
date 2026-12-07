.class public final enum Likxd/uinfo/UinfoUri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/uinfo/UinfoUri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/uinfo/UinfoUri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/uinfo/UinfoUri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetBindAccountReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetBindAccountRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetImTitleReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetImTitleRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetPageTitleReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetPageTitleRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetTitleNotify:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetUinfoByAccountReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetUinfoByAccountRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetUinfoByUidReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetUinfoReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetUinfoRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetUserLoginInfoReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoGetUserLoginInfoRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoLoginReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoLoginRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoReportTitleTaskReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoReportTitleTaskRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoUpdateAvatarReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoUpdateAvatarRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoUpdateReq:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoUpdateRes:Likxd/uinfo/UinfoUri;

.field public static final enum kUriUinfoUriNone:Likxd/uinfo/UinfoUri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Likxd/uinfo/UinfoUri;

    const-string v1, "kUriUinfoUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/uinfo/UinfoUri;->kUriUinfoUriNone:Likxd/uinfo/UinfoUri;

    new-instance v1, Likxd/uinfo/UinfoUri;

    const-string v3, "kUriUinfoReportTitleTaskReq"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/uinfo/UinfoUri;->kUriUinfoReportTitleTaskReq:Likxd/uinfo/UinfoUri;

    new-instance v3, Likxd/uinfo/UinfoUri;

    const-string v5, "kUriUinfoReportTitleTaskRes"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/uinfo/UinfoUri;->kUriUinfoReportTitleTaskRes:Likxd/uinfo/UinfoUri;

    new-instance v5, Likxd/uinfo/UinfoUri;

    const-string v7, "kUriUinfoGetTitleNotify"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/uinfo/UinfoUri;->kUriUinfoGetTitleNotify:Likxd/uinfo/UinfoUri;

    new-instance v7, Likxd/uinfo/UinfoUri;

    const-string v9, "kUriUinfoGetImTitleReq"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/uinfo/UinfoUri;->kUriUinfoGetImTitleReq:Likxd/uinfo/UinfoUri;

    new-instance v9, Likxd/uinfo/UinfoUri;

    const-string v11, "kUriUinfoGetImTitleRes"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/uinfo/UinfoUri;->kUriUinfoGetImTitleRes:Likxd/uinfo/UinfoUri;

    new-instance v11, Likxd/uinfo/UinfoUri;

    const-string v13, "kUriUinfoGetPageTitleReq"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/uinfo/UinfoUri;->kUriUinfoGetPageTitleReq:Likxd/uinfo/UinfoUri;

    new-instance v13, Likxd/uinfo/UinfoUri;

    const-string v15, "kUriUinfoGetPageTitleRes"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/uinfo/UinfoUri;->kUriUinfoGetPageTitleRes:Likxd/uinfo/UinfoUri;

    new-instance v15, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoLoginReq"

    const/16 v12, 0x8

    const/16 v10, 0x3e9

    invoke-direct {v15, v14, v12, v10}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/uinfo/UinfoUri;->kUriUinfoLoginReq:Likxd/uinfo/UinfoUri;

    new-instance v10, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoLoginRes"

    const/16 v12, 0x9

    const/16 v8, 0x3ea

    invoke-direct {v10, v14, v12, v8}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/uinfo/UinfoUri;->kUriUinfoLoginRes:Likxd/uinfo/UinfoUri;

    new-instance v8, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoUpdateReq"

    const/16 v12, 0xa

    const/16 v6, 0x3eb

    invoke-direct {v8, v14, v12, v6}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/uinfo/UinfoUri;->kUriUinfoUpdateReq:Likxd/uinfo/UinfoUri;

    new-instance v6, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoUpdateRes"

    const/16 v12, 0xb

    const/16 v4, 0x3ec

    invoke-direct {v6, v14, v12, v4}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/uinfo/UinfoUri;->kUriUinfoUpdateRes:Likxd/uinfo/UinfoUri;

    new-instance v4, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoUpdateAvatarReq"

    const/16 v12, 0xc

    const/16 v2, 0x3ed

    invoke-direct {v4, v14, v12, v2}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/uinfo/UinfoUri;->kUriUinfoUpdateAvatarReq:Likxd/uinfo/UinfoUri;

    new-instance v2, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoUpdateAvatarRes"

    const/16 v12, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x3ee

    invoke-direct {v2, v14, v12, v4}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/uinfo/UinfoUri;->kUriUinfoUpdateAvatarRes:Likxd/uinfo/UinfoUri;

    new-instance v4, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetUinfoReq"

    const/16 v12, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x3ef

    invoke-direct {v4, v14, v12, v2}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoReq:Likxd/uinfo/UinfoUri;

    new-instance v2, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetUinfoRes"

    const/16 v12, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x3f0

    invoke-direct {v2, v14, v12, v4}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoRes:Likxd/uinfo/UinfoUri;

    new-instance v4, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetUserLoginInfoReq"

    const/16 v12, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x3f1

    invoke-direct {v4, v14, v12, v2}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/uinfo/UinfoUri;->kUriUinfoGetUserLoginInfoReq:Likxd/uinfo/UinfoUri;

    new-instance v2, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetUserLoginInfoRes"

    const/16 v12, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x3f2

    invoke-direct {v2, v14, v12, v4}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/uinfo/UinfoUri;->kUriUinfoGetUserLoginInfoRes:Likxd/uinfo/UinfoUri;

    new-instance v4, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetBindAccountReq"

    const/16 v12, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x3f3

    invoke-direct {v4, v14, v12, v2}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/uinfo/UinfoUri;->kUriUinfoGetBindAccountReq:Likxd/uinfo/UinfoUri;

    new-instance v2, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetBindAccountRes"

    const/16 v12, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x3f4

    invoke-direct {v2, v14, v12, v4}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/uinfo/UinfoUri;->kUriUinfoGetBindAccountRes:Likxd/uinfo/UinfoUri;

    new-instance v4, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetUinfoByUidReq"

    const/16 v12, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x3f5

    invoke-direct {v4, v14, v12, v2}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoByUidReq:Likxd/uinfo/UinfoUri;

    new-instance v2, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetUinfoByAccountReq"

    const/16 v12, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x3f6

    invoke-direct {v2, v14, v12, v4}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoByAccountReq:Likxd/uinfo/UinfoUri;

    new-instance v4, Likxd/uinfo/UinfoUri;

    const-string v14, "kUriUinfoGetUinfoByAccountRes"

    const/16 v12, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x3f7

    invoke-direct {v4, v14, v12, v2}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoByAccountRes:Likxd/uinfo/UinfoUri;

    new-instance v2, Likxd/uinfo/UinfoUri;

    const-string v12, "UNRECOGNIZED"

    const/16 v14, 0x17

    move-object/from16 v26, v4

    const/4 v4, -0x1

    invoke-direct {v2, v12, v14, v4}, Likxd/uinfo/UinfoUri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/uinfo/UinfoUri;->UNRECOGNIZED:Likxd/uinfo/UinfoUri;

    const/16 v4, 0x18

    new-array v4, v4, [Likxd/uinfo/UinfoUri;

    const/4 v12, 0x0

    aput-object v0, v4, v12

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

    aput-object v15, v4, v0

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

    aput-object v2, v4, v0

    sput-object v4, Likxd/uinfo/UinfoUri;->$VALUES:[Likxd/uinfo/UinfoUri;

    const-class v0, Likxd/uinfo/UinfoUri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/uinfo/UinfoUri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/uinfo/UinfoUri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/uinfo/UinfoUri;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Likxd/uinfo/UinfoUri;->UNRECOGNIZED:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoByAccountRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoByAccountReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoByUidReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetBindAccountRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetBindAccountReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetUserLoginInfoRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetUserLoginInfoReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetUinfoReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoUpdateAvatarRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoUpdateAvatarReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoUpdateRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_c
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoUpdateReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_d
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoLoginRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_e
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoLoginReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_f
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetPageTitleRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_10
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetPageTitleReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_11
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetImTitleRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_12
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetImTitleReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_13
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoGetTitleNotify:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_14
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoReportTitleTaskRes:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_15
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoReportTitleTaskReq:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_16
    sget-object p0, Likxd/uinfo/UinfoUri;->kUriUinfoUriNone:Likxd/uinfo/UinfoUri;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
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

.method public static valueOf(Ljava/lang/String;)Likxd/uinfo/UinfoUri;
    .locals 1

    const-class v0, Likxd/uinfo/UinfoUri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/uinfo/UinfoUri;

    return-object p0
.end method

.method public static values()[Likxd/uinfo/UinfoUri;
    .locals 1

    sget-object v0, Likxd/uinfo/UinfoUri;->$VALUES:[Likxd/uinfo/UinfoUri;

    invoke-virtual {v0}, [Likxd/uinfo/UinfoUri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/uinfo/UinfoUri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/uinfo/UinfoUri;->value:I

    return v0
.end method
