.class public final enum Lnet/ihago/bbs/srv/entity/PunishReasonType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/bbs/srv/entity/PunishReasonType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/entity/PunishReasonType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PUNISH_REASON_DELETE_HUMAN:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_DELETE_INFRA:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_DELETE_OFFICIAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_DELETE_SPIDER:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_DELETE_USER:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_FOREVER_BANNED:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_LIMIT_AUTO:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_LIMIT_BLACK:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_LIMIT_HUMAN:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_LIMIT_INFRA:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_LIMIT_OFFICIAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_NONE:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum PUNISH_REASON_NORMAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/PunishReasonType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v1, "PUNISH_REASON_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_NONE:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v1, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v3, "PUNISH_REASON_NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_NORMAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v3, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v5, "PUNISH_REASON_LIMIT_HUMAN"

    const/4 v6, 0x2

    const/16 v7, 0xa

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_HUMAN:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v5, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v8, "PUNISH_REASON_LIMIT_AUTO"

    const/4 v9, 0x3

    const/16 v10, 0xb

    invoke-direct {v5, v8, v9, v10}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_AUTO:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v8, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v11, "PUNISH_REASON_LIMIT_OFFICIAL"

    const/4 v12, 0x4

    const/16 v13, 0xc

    invoke-direct {v8, v11, v12, v13}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_OFFICIAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v11, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v14, "PUNISH_REASON_LIMIT_INFRA"

    const/4 v15, 0x5

    const/16 v12, 0xd

    invoke-direct {v11, v14, v15, v12}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_INFRA:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v14, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v15, "PUNISH_REASON_LIMIT_BLACK"

    const/4 v9, 0x6

    const/16 v6, 0xe

    invoke-direct {v14, v15, v9, v6}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_BLACK:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v15, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v9, "PUNISH_REASON_DELETE_HUMAN"

    const/4 v4, 0x7

    const/16 v2, 0x14

    invoke-direct {v15, v9, v4, v2}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_HUMAN:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v2, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v9, "PUNISH_REASON_DELETE_OFFICIAL"

    const/16 v4, 0x8

    const/16 v6, 0x15

    invoke-direct {v2, v9, v4, v6}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_OFFICIAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v6, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v9, "PUNISH_REASON_DELETE_INFRA"

    const/16 v4, 0x9

    const/16 v12, 0x16

    invoke-direct {v6, v9, v4, v12}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_INFRA:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v9, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v12, "PUNISH_REASON_DELETE_USER"

    const/16 v4, 0x17

    invoke-direct {v9, v12, v7, v4}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_USER:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v4, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v12, "PUNISH_REASON_DELETE_SPIDER"

    const/16 v7, 0x1e

    invoke-direct {v4, v12, v10, v7}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_SPIDER:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v7, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v12, "PUNISH_REASON_FOREVER_BANNED"

    const/16 v10, 0x64

    invoke-direct {v7, v12, v13, v10}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_FOREVER_BANNED:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    new-instance v10, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-string v12, "UNRECOGNIZED"

    const/4 v13, -0x1

    move-object/from16 v16, v7

    const/16 v7, 0xd

    invoke-direct {v10, v12, v7, v13}, Lnet/ihago/bbs/srv/entity/PunishReasonType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/bbs/srv/entity/PunishReasonType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const/16 v7, 0xe

    new-array v7, v7, [Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const/4 v12, 0x0

    aput-object v0, v7, v12

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v5, v7, v0

    const/4 v0, 0x4

    aput-object v8, v7, v0

    const/4 v0, 0x5

    aput-object v11, v7, v0

    const/4 v0, 0x6

    aput-object v14, v7, v0

    const/4 v0, 0x7

    aput-object v15, v7, v0

    const/16 v0, 0x8

    aput-object v2, v7, v0

    const/16 v0, 0x9

    aput-object v6, v7, v0

    const/16 v0, 0xa

    aput-object v9, v7, v0

    const/16 v0, 0xb

    aput-object v4, v7, v0

    const/16 v0, 0xc

    aput-object v16, v7, v0

    const/16 v0, 0xd

    aput-object v10, v7, v0

    sput-object v7, Lnet/ihago/bbs/srv/entity/PunishReasonType;->$VALUES:[Lnet/ihago/bbs/srv/entity/PunishReasonType;

    const-class v0, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/bbs/srv/entity/PunishReasonType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_USER:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_INFRA:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_OFFICIAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_HUMAN:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_BLACK:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_INFRA:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_OFFICIAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_AUTO:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_LIMIT_HUMAN:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_FOREVER_BANNED:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_DELETE_SPIDER:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_NORMAL:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->PUNISH_REASON_NONE:Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PunishReasonType;
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/bbs/srv/entity/PunishReasonType;
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->$VALUES:[Lnet/ihago/bbs/srv/entity/PunishReasonType;

    invoke-virtual {v0}, [Lnet/ihago/bbs/srv/entity/PunishReasonType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/bbs/srv/entity/PunishReasonType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/bbs/srv/entity/PunishReasonType;->value:I

    return v0
.end method
