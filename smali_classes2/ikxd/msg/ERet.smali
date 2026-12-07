.class public final enum Likxd/msg/ERet;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/msg/ERet;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/msg/ERet;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/msg/ERet;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/msg/ERet;

.field public static final enum kRetAIChatLimit:Likxd/msg/ERet;

.field public static final enum kRetAIIllegalImage:Likxd/msg/ERet;

.field public static final enum kRetDenySendAudioNotFriend:Likxd/msg/ERet;

.field public static final enum kRetDenySendImgNotFriend:Likxd/msg/ERet;

.field public static final enum kRetDenySendMsgNotFriend:Likxd/msg/ERet;

.field public static final enum kRetDenySendTextNotFriend:Likxd/msg/ERet;

.field public static final enum kRetLimitSendMsg:Likxd/msg/ERet;

.field public static final enum kRetLimitSendSys:Likxd/msg/ERet;

.field public static final enum kRetNoReplySendCountLimit:Likxd/msg/ERet;

.field public static final enum kRetSensitiveWord:Likxd/msg/ERet;

.field public static final enum kRetSensitiveWordNoWarn:Likxd/msg/ERet;

.field public static final enum kRetSessionExpired:Likxd/msg/ERet;

.field public static final enum kRetSuccess:Likxd/msg/ERet;

.field public static final enum kRetUnableCrossAppChat:Likxd/msg/ERet;

.field public static final enum kRetUnableCrossRegion:Likxd/msg/ERet;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Likxd/msg/ERet;

    const-string v1, "kRetSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/msg/ERet;->kRetSuccess:Likxd/msg/ERet;

    new-instance v1, Likxd/msg/ERet;

    const-string v3, "kRetSensitiveWord"

    const/4 v4, 0x1

    const/16 v5, 0x2a95

    invoke-direct {v1, v3, v4, v5}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/msg/ERet;->kRetSensitiveWord:Likxd/msg/ERet;

    new-instance v3, Likxd/msg/ERet;

    const-string v5, "kRetLimitSendMsg"

    const/4 v6, 0x2

    const/16 v7, 0x2a96

    invoke-direct {v3, v5, v6, v7}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/msg/ERet;->kRetLimitSendMsg:Likxd/msg/ERet;

    new-instance v5, Likxd/msg/ERet;

    const-string v7, "kRetLimitSendSys"

    const/4 v8, 0x3

    const/16 v9, 0x2a97

    invoke-direct {v5, v7, v8, v9}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/msg/ERet;->kRetLimitSendSys:Likxd/msg/ERet;

    new-instance v7, Likxd/msg/ERet;

    const-string v9, "kRetAIIllegalImage"

    const/4 v10, 0x4

    const/16 v11, 0x2a98

    invoke-direct {v7, v9, v10, v11}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/msg/ERet;->kRetAIIllegalImage:Likxd/msg/ERet;

    new-instance v9, Likxd/msg/ERet;

    const-string v11, "kRetUnableCrossRegion"

    const/4 v12, 0x5

    const/16 v13, 0x2a99

    invoke-direct {v9, v11, v12, v13}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/msg/ERet;->kRetUnableCrossRegion:Likxd/msg/ERet;

    new-instance v11, Likxd/msg/ERet;

    const-string v13, "kRetUnableCrossAppChat"

    const/4 v14, 0x6

    const/16 v15, 0x2a9a

    invoke-direct {v11, v13, v14, v15}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/msg/ERet;->kRetUnableCrossAppChat:Likxd/msg/ERet;

    new-instance v13, Likxd/msg/ERet;

    const-string v15, "kRetDenySendMsgNotFriend"

    const/4 v14, 0x7

    const/16 v12, 0x2a9e

    invoke-direct {v13, v15, v14, v12}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/msg/ERet;->kRetDenySendMsgNotFriend:Likxd/msg/ERet;

    new-instance v12, Likxd/msg/ERet;

    const-string v15, "kRetDenySendImgNotFriend"

    const/16 v14, 0x8

    const/16 v10, 0x2a9f

    invoke-direct {v12, v15, v14, v10}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/msg/ERet;->kRetDenySendImgNotFriend:Likxd/msg/ERet;

    new-instance v10, Likxd/msg/ERet;

    const-string v15, "kRetDenySendAudioNotFriend"

    const/16 v14, 0x9

    const/16 v8, 0x2aa0

    invoke-direct {v10, v15, v14, v8}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/msg/ERet;->kRetDenySendAudioNotFriend:Likxd/msg/ERet;

    new-instance v8, Likxd/msg/ERet;

    const-string v15, "kRetDenySendTextNotFriend"

    const/16 v14, 0xa

    const/16 v6, 0x2aa1

    invoke-direct {v8, v15, v14, v6}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/msg/ERet;->kRetDenySendTextNotFriend:Likxd/msg/ERet;

    new-instance v6, Likxd/msg/ERet;

    const-string v15, "kRetSensitiveWordNoWarn"

    const/16 v14, 0xb

    const/16 v4, 0x2aa2

    invoke-direct {v6, v15, v14, v4}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/ERet;->kRetSensitiveWordNoWarn:Likxd/msg/ERet;

    new-instance v4, Likxd/msg/ERet;

    const-string v15, "kRetNoReplySendCountLimit"

    const/16 v14, 0xc

    const/16 v2, 0x2aa3

    invoke-direct {v4, v15, v14, v2}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/ERet;->kRetNoReplySendCountLimit:Likxd/msg/ERet;

    new-instance v2, Likxd/msg/ERet;

    const-string v15, "kRetAIChatLimit"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x2aa4

    invoke-direct {v2, v15, v14, v4}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/ERet;->kRetAIChatLimit:Likxd/msg/ERet;

    new-instance v4, Likxd/msg/ERet;

    const-string v15, "kRetSessionExpired"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x2aa5

    invoke-direct {v4, v15, v14, v2}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/ERet;->kRetSessionExpired:Likxd/msg/ERet;

    new-instance v2, Likxd/msg/ERet;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Likxd/msg/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/ERet;->UNRECOGNIZED:Likxd/msg/ERet;

    const/16 v4, 0x10

    new-array v4, v4, [Likxd/msg/ERet;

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

    aput-object v2, v4, v14

    sput-object v4, Likxd/msg/ERet;->$VALUES:[Likxd/msg/ERet;

    const-class v0, Likxd/msg/ERet;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/msg/ERet;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/msg/ERet;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/msg/ERet;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Likxd/msg/ERet;->UNRECOGNIZED:Likxd/msg/ERet;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/msg/ERet;->kRetSessionExpired:Likxd/msg/ERet;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/msg/ERet;->kRetAIChatLimit:Likxd/msg/ERet;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/msg/ERet;->kRetNoReplySendCountLimit:Likxd/msg/ERet;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/msg/ERet;->kRetSensitiveWordNoWarn:Likxd/msg/ERet;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/msg/ERet;->kRetDenySendTextNotFriend:Likxd/msg/ERet;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/msg/ERet;->kRetDenySendAudioNotFriend:Likxd/msg/ERet;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/msg/ERet;->kRetDenySendImgNotFriend:Likxd/msg/ERet;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/msg/ERet;->kRetDenySendMsgNotFriend:Likxd/msg/ERet;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/msg/ERet;->kRetUnableCrossAppChat:Likxd/msg/ERet;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/msg/ERet;->kRetUnableCrossRegion:Likxd/msg/ERet;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/msg/ERet;->kRetAIIllegalImage:Likxd/msg/ERet;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/msg/ERet;->kRetLimitSendSys:Likxd/msg/ERet;

    return-object p0

    :pswitch_c
    sget-object p0, Likxd/msg/ERet;->kRetLimitSendMsg:Likxd/msg/ERet;

    return-object p0

    :pswitch_d
    sget-object p0, Likxd/msg/ERet;->kRetSensitiveWord:Likxd/msg/ERet;

    return-object p0

    :cond_0
    sget-object p0, Likxd/msg/ERet;->kRetSuccess:Likxd/msg/ERet;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2a95
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2a9e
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

.method public static valueOf(Ljava/lang/String;)Likxd/msg/ERet;
    .locals 1

    const-class v0, Likxd/msg/ERet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/msg/ERet;

    return-object p0
.end method

.method public static values()[Likxd/msg/ERet;
    .locals 1

    sget-object v0, Likxd/msg/ERet;->$VALUES:[Likxd/msg/ERet;

    invoke-virtual {v0}, [Likxd/msg/ERet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/msg/ERet;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/msg/ERet;->value:I

    return v0
.end method
