.class public final enum Lnet/ihago/channel/srv/mgr/SeatPattern;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/mgr/SeatPattern;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/SeatPattern;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ESP_CELEBRATE_NINE:Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final enum ESP_CELEBRATE_TEN:Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final enum ESP_CHAT_EIGHT:Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final enum ESP_CHAT_TEN:Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final enum ESP_CHAT_TWELVE:Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final enum ESP_CHAT_TWO_FIVE_FIVE:Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final enum ESP_CHAT_TWO_FOUR_FOUR:Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final enum ESP_NONE:Lnet/ihago/channel/srv/mgr/SeatPattern;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/SeatPattern;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v1, "ESP_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_NONE:Lnet/ihago/channel/srv/mgr/SeatPattern;

    new-instance v1, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v3, "ESP_CHAT_EIGHT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_EIGHT:Lnet/ihago/channel/srv/mgr/SeatPattern;

    new-instance v3, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v5, "ESP_CHAT_TEN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_TEN:Lnet/ihago/channel/srv/mgr/SeatPattern;

    new-instance v5, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v7, "ESP_CHAT_TWELVE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_TWELVE:Lnet/ihago/channel/srv/mgr/SeatPattern;

    new-instance v7, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v9, "ESP_CHAT_TWO_FOUR_FOUR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_TWO_FOUR_FOUR:Lnet/ihago/channel/srv/mgr/SeatPattern;

    new-instance v9, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v11, "ESP_CHAT_TWO_FIVE_FIVE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_TWO_FIVE_FIVE:Lnet/ihago/channel/srv/mgr/SeatPattern;

    new-instance v11, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v13, "ESP_CELEBRATE_NINE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CELEBRATE_NINE:Lnet/ihago/channel/srv/mgr/SeatPattern;

    new-instance v13, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v15, "ESP_CELEBRATE_TEN"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CELEBRATE_TEN:Lnet/ihago/channel/srv/mgr/SeatPattern;

    new-instance v15, Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-string v14, "UNRECOGNIZED"

    const/16 v12, 0x8

    const/4 v10, -0x1

    invoke-direct {v15, v14, v12, v10}, Lnet/ihago/channel/srv/mgr/SeatPattern;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/channel/srv/mgr/SeatPattern;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/SeatPattern;

    const/16 v10, 0x9

    new-array v10, v10, [Lnet/ihago/channel/srv/mgr/SeatPattern;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v15, v10, v12

    sput-object v10, Lnet/ihago/channel/srv/mgr/SeatPattern;->$VALUES:[Lnet/ihago/channel/srv/mgr/SeatPattern;

    const-class v0, Lnet/ihago/channel/srv/mgr/SeatPattern;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/mgr/SeatPattern;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CELEBRATE_TEN:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CELEBRATE_NINE:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_TWO_FIVE_FIVE:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_TWO_FOUR_FOUR:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_TWELVE:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_TEN:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_CHAT_EIGHT:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->ESP_NONE:Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SeatPattern;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/SeatPattern;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/mgr/SeatPattern;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/SeatPattern;->$VALUES:[Lnet/ihago/channel/srv/mgr/SeatPattern;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/mgr/SeatPattern;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/mgr/SeatPattern;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/mgr/SeatPattern;->value:I

    return v0
.end method
