.class public final enum Lnet/ihago/rec/srv/home/ClientEntType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/rec/srv/home/ClientEntType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/ClientEntType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ClientChannelEntEChat:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientChannelEntEGame:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientChannelEntEKTV:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientChannelEntEMultiVideo:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientChannelEntEPickMe:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientChannelEntERadio:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientClassifyEntTypeCategories:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientClassifyEntTypeGameRank:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientClassifyEntTypeGoldCoin:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientClassifyEntTypeMultiVideo:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientClassifyEntTypePartyGames:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientEntTypeAct:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientEntTypeBBS:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientEntTypeChannel:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientEntTypeDiscoverPeople:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientEntTypeNone:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientEntTypePlayWithFriend:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientEntTypeWeMeet:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum ClientTopPullDown:Lnet/ihago/rec/srv/home/ClientEntType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/rec/srv/home/ClientEntType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v1, "ClientEntTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeNone:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v1, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v3, "ClientEntTypeDiscoverPeople"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeDiscoverPeople:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v3, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v5, "ClientEntTypeWeMeet"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeWeMeet:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v5, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v7, "ClientEntTypePlayWithFriend"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypePlayWithFriend:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v7, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v9, "ClientEntTypeChannel"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeChannel:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v9, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v11, "ClientEntTypeBBS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeBBS:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v11, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v13, "ClientEntTypeAct"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeAct:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v13, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientClassifyEntTypeCategories"

    const/4 v14, 0x7

    const/16 v12, 0x64

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeCategories:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v12, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientClassifyEntTypeGoldCoin"

    const/16 v14, 0x8

    const/16 v10, 0x65

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeGoldCoin:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v10, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientClassifyEntTypeGameRank"

    const/16 v14, 0x9

    const/16 v8, 0x66

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeGameRank:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v8, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientClassifyEntTypePartyGames"

    const/16 v14, 0xa

    const/16 v6, 0x67

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypePartyGames:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v6, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientClassifyEntTypeMultiVideo"

    const/16 v14, 0xb

    const/16 v4, 0x68

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeMultiVideo:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v4, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientChannelEntEGame"

    const/16 v14, 0xc

    const/16 v2, 0xc8

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEGame:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v2, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientChannelEntEKTV"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0xc9

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEKTV:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v4, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientChannelEntEMultiVideo"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0xca

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEMultiVideo:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v2, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientChannelEntEPickMe"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0xcb

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEPickMe:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v4, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientChannelEntEChat"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0xcc

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEChat:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v2, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientChannelEntERadio"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0xcd

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntERadio:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v4, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "ClientTopPullDown"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0xfa

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/rec/srv/home/ClientEntType;->ClientTopPullDown:Lnet/ihago/rec/srv/home/ClientEntType;

    new-instance v2, Lnet/ihago/rec/srv/home/ClientEntType;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/rec/srv/home/ClientEntType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/rec/srv/home/ClientEntType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ClientEntType;

    const/16 v4, 0x14

    new-array v4, v4, [Lnet/ihago/rec/srv/home/ClientEntType;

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

    aput-object v2, v4, v14

    sput-object v4, Lnet/ihago/rec/srv/home/ClientEntType;->$VALUES:[Lnet/ihago/rec/srv/home/ClientEntType;

    const-class v0, Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/ClientEntType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/rec/srv/home/ClientEntType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/rec/srv/home/ClientEntType;
    .locals 1

    const/16 v0, 0xfa

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntERadio:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEChat:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEPickMe:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEMultiVideo:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEKTV:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientChannelEntEGame:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeMultiVideo:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypePartyGames:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeGameRank:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeGoldCoin:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeCategories:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeAct:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeBBS:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeChannel:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypePlayWithFriend:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeWeMeet:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeDiscoverPeople:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeNone:Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/rec/srv/home/ClientEntType;->ClientTopPullDown:Lnet/ihago/rec/srv/home/ClientEntType;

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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClientEntType;
    .locals 1

    const-class v0, Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/rec/srv/home/ClientEntType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/rec/srv/home/ClientEntType;
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/ClientEntType;->$VALUES:[Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {v0}, [Lnet/ihago/rec/srv/home/ClientEntType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/rec/srv/home/ClientEntType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/rec/srv/home/ClientEntType;->value:I

    return v0
.end method
