.class public final enum Lnet/ihago/money/api/usercard/EIdentifyLocation;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/usercard/EIdentifyLocation;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/usercard/EIdentifyLocation;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LOCATION_BIG_CARD:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_CHANNEL_MEMBER:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_CHANNEL_MSG_APP:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_CHANNEL_MSG_SVR:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_ENTER_ROOM:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_FAMILY_GROUP:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_INSHOW:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_MINI_CARD:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_NONE:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_USER_CENTER:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum LOCATION_USER_CENTER_NT:Lnet/ihago/money/api/usercard/EIdentifyLocation;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/usercard/EIdentifyLocation;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v1, "LOCATION_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_NONE:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v1, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v3, "LOCATION_CHANNEL_MSG_APP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_CHANNEL_MSG_APP:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v3, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v5, "LOCATION_CHANNEL_MSG_SVR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_CHANNEL_MSG_SVR:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v5, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v7, "LOCATION_MINI_CARD"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_MINI_CARD:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v7, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v9, "LOCATION_BIG_CARD"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_BIG_CARD:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v9, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v11, "LOCATION_CHANNEL_MEMBER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_CHANNEL_MEMBER:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v11, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v13, "LOCATION_FAMILY_GROUP"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_FAMILY_GROUP:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v13, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v15, "LOCATION_INSHOW"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_INSHOW:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v15, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v14, "LOCATION_USER_CENTER"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_USER_CENTER:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v14, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v12, "LOCATION_ENTER_ROOM"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_ENTER_ROOM:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v12, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v10, "LOCATION_USER_CENTER_NT"

    const/16 v8, 0xa

    const/16 v6, 0x14

    invoke-direct {v12, v10, v8, v6}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_USER_CENTER_NT:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    new-instance v6, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-string v10, "UNRECOGNIZED"

    const/16 v8, 0xb

    const/4 v4, -0x1

    invoke-direct {v6, v10, v8, v4}, Lnet/ihago/money/api/usercard/EIdentifyLocation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/usercard/EIdentifyLocation;->UNRECOGNIZED:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const/16 v4, 0xc

    new-array v4, v4, [Lnet/ihago/money/api/usercard/EIdentifyLocation;

    aput-object v0, v4, v2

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

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    aput-object v6, v4, v8

    sput-object v4, Lnet/ihago/money/api/usercard/EIdentifyLocation;->$VALUES:[Lnet/ihago/money/api/usercard/EIdentifyLocation;

    const-class v0, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/usercard/EIdentifyLocation;
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->UNRECOGNIZED:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_ENTER_ROOM:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_USER_CENTER:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_INSHOW:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_FAMILY_GROUP:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_CHANNEL_MEMBER:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_BIG_CARD:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_MINI_CARD:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_CHANNEL_MSG_SVR:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_CHANNEL_MSG_APP:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_NONE:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->LOCATION_USER_CENTER_NT:Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/usercard/EIdentifyLocation;
    .locals 1

    const-class v0, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/usercard/EIdentifyLocation;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->$VALUES:[Lnet/ihago/money/api/usercard/EIdentifyLocation;

    invoke-virtual {v0}, [Lnet/ihago/money/api/usercard/EIdentifyLocation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/usercard/EIdentifyLocation;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/usercard/EIdentifyLocation;->value:I

    return v0
.end method
