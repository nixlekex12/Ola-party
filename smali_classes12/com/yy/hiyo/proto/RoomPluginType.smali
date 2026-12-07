.class public final enum Lcom/yy/hiyo/proto/RoomPluginType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/proto/RoomPluginType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/yy/hiyo/proto/RoomPluginType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum RPT_CLOUDGAMING:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_COUNTER:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_FANS_TREASUREBOX:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_NONE:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_PARTYWHEEL:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_ROOMPK:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_TURNTABLE_CHALLENGE:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum RPT_WISH_LIST:Lcom/yy/hiyo/proto/RoomPluginType;

.field public static final enum UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomPluginType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v1, "RPT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_NONE:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v1, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v3, "RPT_COUNTER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_COUNTER:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v3, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v5, "RPT_ROOMPK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_ROOMPK:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v5, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v7, "RPT_TURNTABLE_CHALLENGE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TURNTABLE_CHALLENGE:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v7, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v9, "RPT_FANS_TREASUREBOX"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_FANS_TREASUREBOX:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v9, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v11, "RPT_PARTYWHEEL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_PARTYWHEEL:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v11, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v13, "RPT_TRUTHORDARE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v13, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v15, "RPT_THROWTHUNDER"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v15, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v14, "RPT_VOTER"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v14, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v12, "RPT_WISH_LIST"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_WISH_LIST:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v12, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v10, "RPT_KAIKOUZHONG"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v10, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v8, "RPT_CLOUDGAMING"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_CLOUDGAMING:Lcom/yy/hiyo/proto/RoomPluginType;

    new-instance v8, Lcom/yy/hiyo/proto/RoomPluginType;

    const-string v6, "UNRECOGNIZED"

    const/16 v4, 0xc

    const/4 v2, -0x1

    invoke-direct {v8, v6, v4, v2}, Lcom/yy/hiyo/proto/RoomPluginType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/yy/hiyo/proto/RoomPluginType;->UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomPluginType;

    const/16 v2, 0xd

    new-array v2, v2, [Lcom/yy/hiyo/proto/RoomPluginType;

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

    aput-object v8, v2, v4

    sput-object v2, Lcom/yy/hiyo/proto/RoomPluginType;->$VALUES:[Lcom/yy/hiyo/proto/RoomPluginType;

    const-class v0, Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/yy/hiyo/proto/RoomPluginType;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/yy/hiyo/proto/RoomPluginType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->UNRECOGNIZED:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_CLOUDGAMING:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_WISH_LIST:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_PARTYWHEEL:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_FANS_TREASUREBOX:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TURNTABLE_CHALLENGE:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_ROOMPK:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_COUNTER:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_NONE:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/proto/RoomPluginType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/proto/RoomPluginType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/proto/RoomPluginType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->$VALUES:[Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/proto/RoomPluginType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/proto/RoomPluginType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/proto/RoomPluginType;->value:I

    return v0
.end method
