.class public final enum Lnet/ihago/money/api/nobleprize/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/nobleprize/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/nobleprize/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/nobleprize/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CODE_FREQ_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_OK:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_PARAM_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_S2S_CALL_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_SEQ_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_SERVER_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_SHOUT_DAILY_LIMIT:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_SHOUT_FREQ_LIMIT:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_SHOUT_MSG_INVALID:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_SHOUT_NOT_SHOW_CHANNEL:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum CODE_SHOUT_NO_AUTH:Lnet/ihago/money/api/nobleprize/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/nobleprize/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v1, "CODE_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_OK:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v1, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v3, "CODE_SERVER_ERROR"

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SERVER_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v3, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v5, "CODE_FREQ_ERROR"

    const/4 v6, 0x2

    const/16 v7, 0x3e9

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/nobleprize/ECode;->CODE_FREQ_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v5, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v7, "CODE_S2S_CALL_ERROR"

    const/4 v8, 0x3

    const/16 v9, 0x3ea

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/nobleprize/ECode;->CODE_S2S_CALL_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v7, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v9, "CODE_PARAM_ERROR"

    const/4 v10, 0x4

    const/16 v11, 0x3eb

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/nobleprize/ECode;->CODE_PARAM_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v9, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v11, "CODE_SEQ_ERROR"

    const/4 v12, 0x5

    const/16 v13, 0x3ec

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SEQ_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v11, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v13, "CODE_SHOUT_NO_AUTH"

    const/4 v14, 0x6

    const/16 v15, 0x2710

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_NO_AUTH:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v13, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v15, "CODE_SHOUT_DAILY_LIMIT"

    const/4 v14, 0x7

    const/16 v12, 0x2711

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_DAILY_LIMIT:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v12, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v15, "CODE_SHOUT_MSG_INVALID"

    const/16 v14, 0x8

    const/16 v10, 0x2712

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_MSG_INVALID:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v10, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v15, "CODE_SHOUT_FREQ_LIMIT"

    const/16 v14, 0x9

    const/16 v8, 0x2713

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_FREQ_LIMIT:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v8, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v15, "CODE_SHOUT_NOT_SHOW_CHANNEL"

    const/16 v14, 0xa

    const/16 v6, 0x2714

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_NOT_SHOW_CHANNEL:Lnet/ihago/money/api/nobleprize/ECode;

    new-instance v6, Lnet/ihago/money/api/nobleprize/ECode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xb

    const/4 v4, -0x1

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/nobleprize/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/nobleprize/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/nobleprize/ECode;

    const/16 v4, 0xc

    new-array v4, v4, [Lnet/ihago/money/api/nobleprize/ECode;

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

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    aput-object v6, v4, v14

    sput-object v4, Lnet/ihago/money/api/nobleprize/ECode;->$VALUES:[Lnet/ihago/money/api/nobleprize/ECode;

    const-class v0, Lnet/ihago/money/api/nobleprize/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/nobleprize/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/nobleprize/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/nobleprize/ECode;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_NOT_SHOW_CHANNEL:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_FREQ_LIMIT:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_MSG_INVALID:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_DAILY_LIMIT:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SHOUT_NO_AUTH:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SEQ_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_PARAM_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_S2S_CALL_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_FREQ_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_SERVER_ERROR:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/nobleprize/ECode;->CODE_OK:Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2710
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/ECode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/nobleprize/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/nobleprize/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/nobleprize/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/nobleprize/ECode;->$VALUES:[Lnet/ihago/money/api/nobleprize/ECode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/nobleprize/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/nobleprize/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/nobleprize/ECode;->value:I

    return v0
.end method
