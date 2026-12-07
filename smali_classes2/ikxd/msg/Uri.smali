.class public final enum Likxd/msg/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/msg/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/msg/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/msg/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/msg/Uri;

.field public static final enum kUriAckMsgReq:Likxd/msg/Uri;

.field public static final enum kUriAckMsgRes:Likxd/msg/Uri;

.field public static final enum kUriBanInfoReq:Likxd/msg/Uri;

.field public static final enum kUriBanInfoRes:Likxd/msg/Uri;

.field public static final enum kUriBanPushNotifyReq:Likxd/msg/Uri;

.field public static final enum kUriBanPushNotifyRes:Likxd/msg/Uri;

.field public static final enum kUriInvalidProtocol:Likxd/msg/Uri;

.field public static final enum kUriNotifyPullMsg:Likxd/msg/Uri;

.field public static final enum kUriPullMsgReq:Likxd/msg/Uri;

.field public static final enum kUriPullMsgRes:Likxd/msg/Uri;

.field public static final enum kUriRegTokenReq:Likxd/msg/Uri;

.field public static final enum kUriRegTokenRes:Likxd/msg/Uri;

.field public static final enum kUriSendMsgReq:Likxd/msg/Uri;

.field public static final enum kUriSendMsgRes:Likxd/msg/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Likxd/msg/Uri;

    const-string v1, "kUriInvalidProtocol"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/msg/Uri;->kUriInvalidProtocol:Likxd/msg/Uri;

    new-instance v1, Likxd/msg/Uri;

    const-string v3, "kUriSendMsgReq"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/msg/Uri;->kUriSendMsgReq:Likxd/msg/Uri;

    new-instance v3, Likxd/msg/Uri;

    const-string v5, "kUriSendMsgRes"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/msg/Uri;->kUriSendMsgRes:Likxd/msg/Uri;

    new-instance v5, Likxd/msg/Uri;

    const-string v7, "kUriNotifyPullMsg"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/msg/Uri;->kUriNotifyPullMsg:Likxd/msg/Uri;

    new-instance v7, Likxd/msg/Uri;

    const-string v9, "kUriPullMsgReq"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/msg/Uri;->kUriPullMsgReq:Likxd/msg/Uri;

    new-instance v9, Likxd/msg/Uri;

    const-string v11, "kUriPullMsgRes"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/msg/Uri;->kUriPullMsgRes:Likxd/msg/Uri;

    new-instance v11, Likxd/msg/Uri;

    const-string v13, "kUriAckMsgReq"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/msg/Uri;->kUriAckMsgReq:Likxd/msg/Uri;

    new-instance v13, Likxd/msg/Uri;

    const-string v15, "kUriAckMsgRes"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/msg/Uri;->kUriAckMsgRes:Likxd/msg/Uri;

    new-instance v15, Likxd/msg/Uri;

    const-string v14, "kUriRegTokenReq"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/msg/Uri;->kUriRegTokenReq:Likxd/msg/Uri;

    new-instance v14, Likxd/msg/Uri;

    const-string v12, "kUriRegTokenRes"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/msg/Uri;->kUriRegTokenRes:Likxd/msg/Uri;

    new-instance v12, Likxd/msg/Uri;

    const-string v10, "kUriBanPushNotifyReq"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/msg/Uri;->kUriBanPushNotifyReq:Likxd/msg/Uri;

    new-instance v10, Likxd/msg/Uri;

    const-string v8, "kUriBanPushNotifyRes"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/msg/Uri;->kUriBanPushNotifyRes:Likxd/msg/Uri;

    new-instance v8, Likxd/msg/Uri;

    const-string v6, "kUriBanInfoReq"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/msg/Uri;->kUriBanInfoReq:Likxd/msg/Uri;

    new-instance v6, Likxd/msg/Uri;

    const-string v4, "kUriBanInfoRes"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/Uri;->kUriBanInfoRes:Likxd/msg/Uri;

    new-instance v4, Likxd/msg/Uri;

    const-string v2, "UNRECOGNIZED"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    move-object/from16 v17, v8

    const/4 v8, -0x1

    invoke-direct {v4, v2, v6, v8}, Likxd/msg/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/Uri;->UNRECOGNIZED:Likxd/msg/Uri;

    const/16 v2, 0xf

    new-array v2, v2, [Likxd/msg/Uri;

    const/4 v8, 0x0

    aput-object v0, v2, v8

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

    aput-object v17, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    aput-object v4, v2, v6

    sput-object v2, Likxd/msg/Uri;->$VALUES:[Likxd/msg/Uri;

    const-class v0, Likxd/msg/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/msg/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/msg/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/msg/Uri;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/msg/Uri;->UNRECOGNIZED:Likxd/msg/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/msg/Uri;->kUriBanInfoRes:Likxd/msg/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/msg/Uri;->kUriBanInfoReq:Likxd/msg/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/msg/Uri;->kUriBanPushNotifyRes:Likxd/msg/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/msg/Uri;->kUriBanPushNotifyReq:Likxd/msg/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/msg/Uri;->kUriRegTokenRes:Likxd/msg/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/msg/Uri;->kUriRegTokenReq:Likxd/msg/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/msg/Uri;->kUriAckMsgRes:Likxd/msg/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/msg/Uri;->kUriAckMsgReq:Likxd/msg/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/msg/Uri;->kUriPullMsgRes:Likxd/msg/Uri;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/msg/Uri;->kUriPullMsgReq:Likxd/msg/Uri;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/msg/Uri;->kUriNotifyPullMsg:Likxd/msg/Uri;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/msg/Uri;->kUriSendMsgRes:Likxd/msg/Uri;

    return-object p0

    :pswitch_c
    sget-object p0, Likxd/msg/Uri;->kUriSendMsgReq:Likxd/msg/Uri;

    return-object p0

    :pswitch_d
    sget-object p0, Likxd/msg/Uri;->kUriInvalidProtocol:Likxd/msg/Uri;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Likxd/msg/Uri;
    .locals 1

    const-class v0, Likxd/msg/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/msg/Uri;

    return-object p0
.end method

.method public static values()[Likxd/msg/Uri;
    .locals 1

    sget-object v0, Likxd/msg/Uri;->$VALUES:[Likxd/msg/Uri;

    invoke-virtual {v0}, [Likxd/msg/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/msg/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/msg/Uri;->value:I

    return v0
.end method
