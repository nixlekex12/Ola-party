.class public final enum Lnet/ihago/channel/srv/mgr/ECategory;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/mgr/ECategory;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/ECategory;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EBaijiale:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EBase:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EChat:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum ECustom:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EDaYingJia:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EFriend:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EGame:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EKTV:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EMicup:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EMyOwnChannel:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum ENearby:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum ENiHuaWoCai:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum ENonBase:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EPickMe:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum ERadio:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum ERecommend:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum ESameCity:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum EShuiShiWoDi:Lnet/ihago/channel/srv/mgr/ECategory;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/ECategory;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v1, "ERecommend"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/mgr/ECategory;->ERecommend:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v1, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v3, "ECustom"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/mgr/ECategory;->ECustom:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v3, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v5, "EGame"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/mgr/ECategory;->EGame:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v5, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v7, "EKTV"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/mgr/ECategory;->EKTV:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v7, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v9, "EMicup"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/mgr/ECategory;->EMicup:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v9, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v11, "EShuiShiWoDi"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/mgr/ECategory;->EShuiShiWoDi:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v11, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v13, "ENiHuaWoCai"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/channel/srv/mgr/ECategory;->ENiHuaWoCai:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v13, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v15, "EDaYingJia"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/channel/srv/mgr/ECategory;->EDaYingJia:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v15, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v14, "EPickMe"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/channel/srv/mgr/ECategory;->EPickMe:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v14, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v12, "EBase"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/channel/srv/mgr/ECategory;->EBase:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v12, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v10, "ENonBase"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/channel/srv/mgr/ECategory;->ENonBase:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v10, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v8, "EChat"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/channel/srv/mgr/ECategory;->EChat:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v8, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v6, "EBaijiale"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/mgr/ECategory;->EBaijiale:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v6, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v4, "ERadio"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/mgr/ECategory;->ERadio:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v4, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v2, "ENearby"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    move-object/from16 v17, v8

    const/16 v8, 0x1e

    invoke-direct {v4, v2, v6, v8}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/ECategory;->ENearby:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v2, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v8, "ESameCity"

    const/16 v6, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v8, v6, v4}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/ECategory;->ESameCity:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v4, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v8, "EFriend"

    const/16 v6, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x20

    invoke-direct {v4, v8, v6, v2}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/ECategory;->EFriend:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v2, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v8, "EMyOwnChannel"

    const/16 v6, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x21

    invoke-direct {v2, v8, v6, v4}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/mgr/ECategory;->EMyOwnChannel:Lnet/ihago/channel/srv/mgr/ECategory;

    new-instance v4, Lnet/ihago/channel/srv/mgr/ECategory;

    const-string v8, "UNRECOGNIZED"

    const/16 v6, 0x12

    move-object/from16 v21, v2

    const/4 v2, -0x1

    invoke-direct {v4, v8, v6, v2}, Lnet/ihago/channel/srv/mgr/ECategory;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/mgr/ECategory;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/ECategory;

    const/16 v2, 0x13

    new-array v2, v2, [Lnet/ihago/channel/srv/mgr/ECategory;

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

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    aput-object v4, v2, v6

    sput-object v2, Lnet/ihago/channel/srv/mgr/ECategory;->$VALUES:[Lnet/ihago/channel/srv/mgr/ECategory;

    const-class v0, Lnet/ihago/channel/srv/mgr/ECategory;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/ECategory;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/mgr/ECategory;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/mgr/ECategory;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EMyOwnChannel:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EFriend:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->ESameCity:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->ENearby:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->ERadio:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EBaijiale:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EChat:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->ENonBase:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EBase:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EPickMe:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EDaYingJia:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->ENiHuaWoCai:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EShuiShiWoDi:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EMicup:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EKTV:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->EGame:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->ECustom:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/channel/srv/mgr/ECategory;->ERecommend:Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ECategory;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/ECategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/mgr/ECategory;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/mgr/ECategory;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECategory;->$VALUES:[Lnet/ihago/channel/srv/mgr/ECategory;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/mgr/ECategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/mgr/ECategory;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/mgr/ECategory;->value:I

    return v0
.end method
