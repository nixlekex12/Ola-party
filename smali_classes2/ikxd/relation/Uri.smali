.class public final enum Likxd/relation/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/relation/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/relation/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/relation/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/relation/Uri;

.field public static final enum kUriAddBlackListReq:Likxd/relation/Uri;

.field public static final enum kUriAddBlackListRes:Likxd/relation/Uri;

.field public static final enum kUriAddFriendNotify:Likxd/relation/Uri;

.field public static final enum kUriAddFriendReq:Likxd/relation/Uri;

.field public static final enum kUriAddFriendRes:Likxd/relation/Uri;

.field public static final enum kUriBatchSetVerifyReq:Likxd/relation/Uri;

.field public static final enum kUriBatchSetVerifyRes:Likxd/relation/Uri;

.field public static final enum kUriCheckRelationReq:Likxd/relation/Uri;

.field public static final enum kUriCheckRelationRes:Likxd/relation/Uri;

.field public static final enum kUriGetBlackListReq:Likxd/relation/Uri;

.field public static final enum kUriGetBlackListRes:Likxd/relation/Uri;

.field public static final enum kUriGetFriendListReq:Likxd/relation/Uri;

.field public static final enum kUriGetFriendListRes:Likxd/relation/Uri;

.field public static final enum kUriGetFriendMsgsReq:Likxd/relation/Uri;

.field public static final enum kUriGetFriendMsgsRes:Likxd/relation/Uri;

.field public static final enum kUriRemoveBlackListReq:Likxd/relation/Uri;

.field public static final enum kUriRemoveBlackListRes:Likxd/relation/Uri;

.field public static final enum kUriRemoveFriendNotify:Likxd/relation/Uri;

.field public static final enum kUriRemoveFriendReq:Likxd/relation/Uri;

.field public static final enum kUriRemoveFriendRes:Likxd/relation/Uri;

.field public static final enum kUriSetFriendVerifyNotify:Likxd/relation/Uri;

.field public static final enum kUriSetFriendVerifyReq:Likxd/relation/Uri;

.field public static final enum kUriSetFriendVerifyRes:Likxd/relation/Uri;

.field public static final enum kUriUploadFacebookFriendReq:Likxd/relation/Uri;

.field public static final enum kUriUploadFacebookFriendRes:Likxd/relation/Uri;

.field public static final enum kUriUriNone:Likxd/relation/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Likxd/relation/Uri;

    const-string v1, "kUriUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/relation/Uri;->kUriUriNone:Likxd/relation/Uri;

    new-instance v1, Likxd/relation/Uri;

    const-string v3, "kUriAddFriendReq"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/relation/Uri;->kUriAddFriendReq:Likxd/relation/Uri;

    new-instance v3, Likxd/relation/Uri;

    const-string v5, "kUriAddFriendRes"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/relation/Uri;->kUriAddFriendRes:Likxd/relation/Uri;

    new-instance v5, Likxd/relation/Uri;

    const-string v7, "kUriAddFriendNotify"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/relation/Uri;->kUriAddFriendNotify:Likxd/relation/Uri;

    new-instance v7, Likxd/relation/Uri;

    const-string v9, "kUriSetFriendVerifyReq"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/relation/Uri;->kUriSetFriendVerifyReq:Likxd/relation/Uri;

    new-instance v9, Likxd/relation/Uri;

    const-string v11, "kUriSetFriendVerifyRes"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/relation/Uri;->kUriSetFriendVerifyRes:Likxd/relation/Uri;

    new-instance v11, Likxd/relation/Uri;

    const-string v13, "kUriSetFriendVerifyNotify"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/relation/Uri;->kUriSetFriendVerifyNotify:Likxd/relation/Uri;

    new-instance v13, Likxd/relation/Uri;

    const-string v15, "kUriBatchSetVerifyReq"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/relation/Uri;->kUriBatchSetVerifyReq:Likxd/relation/Uri;

    new-instance v15, Likxd/relation/Uri;

    const-string v14, "kUriBatchSetVerifyRes"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/relation/Uri;->kUriBatchSetVerifyRes:Likxd/relation/Uri;

    new-instance v14, Likxd/relation/Uri;

    const-string v12, "kUriGetFriendListReq"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/relation/Uri;->kUriGetFriendListReq:Likxd/relation/Uri;

    new-instance v12, Likxd/relation/Uri;

    const-string v10, "kUriGetFriendListRes"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/relation/Uri;->kUriGetFriendListRes:Likxd/relation/Uri;

    new-instance v10, Likxd/relation/Uri;

    const-string v8, "kUriGetFriendMsgsReq"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/relation/Uri;->kUriGetFriendMsgsReq:Likxd/relation/Uri;

    new-instance v8, Likxd/relation/Uri;

    const-string v6, "kUriGetFriendMsgsRes"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/relation/Uri;->kUriGetFriendMsgsRes:Likxd/relation/Uri;

    new-instance v6, Likxd/relation/Uri;

    const-string v4, "kUriRemoveFriendReq"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/relation/Uri;->kUriRemoveFriendReq:Likxd/relation/Uri;

    new-instance v4, Likxd/relation/Uri;

    const-string v2, "kUriRemoveFriendRes"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/relation/Uri;->kUriRemoveFriendRes:Likxd/relation/Uri;

    new-instance v2, Likxd/relation/Uri;

    const-string v6, "kUriRemoveFriendNotify"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/relation/Uri;->kUriRemoveFriendNotify:Likxd/relation/Uri;

    new-instance v6, Likxd/relation/Uri;

    const-string v4, "kUriAddBlackListReq"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/relation/Uri;->kUriAddBlackListReq:Likxd/relation/Uri;

    new-instance v4, Likxd/relation/Uri;

    const-string v2, "kUriAddBlackListRes"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/relation/Uri;->kUriAddBlackListRes:Likxd/relation/Uri;

    new-instance v2, Likxd/relation/Uri;

    const-string v6, "kUriGetBlackListReq"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/relation/Uri;->kUriGetBlackListReq:Likxd/relation/Uri;

    new-instance v6, Likxd/relation/Uri;

    const-string v4, "kUriGetBlackListRes"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/relation/Uri;->kUriGetBlackListRes:Likxd/relation/Uri;

    new-instance v4, Likxd/relation/Uri;

    const-string v2, "kUriRemoveBlackListReq"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/relation/Uri;->kUriRemoveBlackListReq:Likxd/relation/Uri;

    new-instance v2, Likxd/relation/Uri;

    const-string v6, "kUriRemoveBlackListRes"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/relation/Uri;->kUriRemoveBlackListRes:Likxd/relation/Uri;

    new-instance v6, Likxd/relation/Uri;

    const-string v4, "kUriCheckRelationReq"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    move-object/from16 v25, v8

    const/16 v8, 0x16

    invoke-direct {v6, v4, v2, v8}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/relation/Uri;->kUriCheckRelationReq:Likxd/relation/Uri;

    new-instance v2, Likxd/relation/Uri;

    const-string v4, "kUriCheckRelationRes"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v8, v6}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/relation/Uri;->kUriCheckRelationRes:Likxd/relation/Uri;

    new-instance v4, Likxd/relation/Uri;

    const-string v6, "kUriUploadFacebookFriendReq"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v8, v2}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/relation/Uri;->kUriUploadFacebookFriendReq:Likxd/relation/Uri;

    new-instance v2, Likxd/relation/Uri;

    const-string v6, "kUriUploadFacebookFriendRes"

    const/16 v8, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v8, v4}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/relation/Uri;->kUriUploadFacebookFriendRes:Likxd/relation/Uri;

    new-instance v4, Likxd/relation/Uri;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x1a

    move-object/from16 v29, v2

    const/4 v2, -0x1

    invoke-direct {v4, v6, v8, v2}, Likxd/relation/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/relation/Uri;->UNRECOGNIZED:Likxd/relation/Uri;

    const/16 v2, 0x1b

    new-array v2, v2, [Likxd/relation/Uri;

    const/4 v6, 0x0

    aput-object v0, v2, v6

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

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v25, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v21, v2, v0

    const/16 v0, 0x13

    aput-object v22, v2, v0

    const/16 v0, 0x14

    aput-object v23, v2, v0

    const/16 v0, 0x15

    aput-object v24, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v28, v2, v0

    const/16 v0, 0x19

    aput-object v29, v2, v0

    const/16 v0, 0x1a

    aput-object v4, v2, v0

    sput-object v2, Likxd/relation/Uri;->$VALUES:[Likxd/relation/Uri;

    const-class v0, Likxd/relation/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/relation/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/relation/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/relation/Uri;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/relation/Uri;->UNRECOGNIZED:Likxd/relation/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/relation/Uri;->kUriUploadFacebookFriendRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/relation/Uri;->kUriUploadFacebookFriendReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/relation/Uri;->kUriCheckRelationRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/relation/Uri;->kUriCheckRelationReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/relation/Uri;->kUriRemoveBlackListRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/relation/Uri;->kUriRemoveBlackListReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/relation/Uri;->kUriGetBlackListRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/relation/Uri;->kUriGetBlackListReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/relation/Uri;->kUriAddBlackListRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/relation/Uri;->kUriAddBlackListReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/relation/Uri;->kUriRemoveFriendNotify:Likxd/relation/Uri;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/relation/Uri;->kUriRemoveFriendRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_c
    sget-object p0, Likxd/relation/Uri;->kUriRemoveFriendReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_d
    sget-object p0, Likxd/relation/Uri;->kUriGetFriendMsgsRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_e
    sget-object p0, Likxd/relation/Uri;->kUriGetFriendMsgsReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_f
    sget-object p0, Likxd/relation/Uri;->kUriGetFriendListRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_10
    sget-object p0, Likxd/relation/Uri;->kUriGetFriendListReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_11
    sget-object p0, Likxd/relation/Uri;->kUriBatchSetVerifyRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_12
    sget-object p0, Likxd/relation/Uri;->kUriBatchSetVerifyReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_13
    sget-object p0, Likxd/relation/Uri;->kUriSetFriendVerifyNotify:Likxd/relation/Uri;

    return-object p0

    :pswitch_14
    sget-object p0, Likxd/relation/Uri;->kUriSetFriendVerifyRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_15
    sget-object p0, Likxd/relation/Uri;->kUriSetFriendVerifyReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_16
    sget-object p0, Likxd/relation/Uri;->kUriAddFriendNotify:Likxd/relation/Uri;

    return-object p0

    :pswitch_17
    sget-object p0, Likxd/relation/Uri;->kUriAddFriendRes:Likxd/relation/Uri;

    return-object p0

    :pswitch_18
    sget-object p0, Likxd/relation/Uri;->kUriAddFriendReq:Likxd/relation/Uri;

    return-object p0

    :pswitch_19
    sget-object p0, Likxd/relation/Uri;->kUriUriNone:Likxd/relation/Uri;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public static valueOf(Ljava/lang/String;)Likxd/relation/Uri;
    .locals 1

    const-class v0, Likxd/relation/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/relation/Uri;

    return-object p0
.end method

.method public static values()[Likxd/relation/Uri;
    .locals 1

    sget-object v0, Likxd/relation/Uri;->$VALUES:[Likxd/relation/Uri;

    invoke-virtual {v0}, [Likxd/relation/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/relation/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/relation/Uri;->value:I

    return v0
.end method
