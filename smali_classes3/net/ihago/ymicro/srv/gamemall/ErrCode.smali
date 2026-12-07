.class public final enum Lnet/ihago/ymicro/srv/gamemall/ErrCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/ymicro/srv/gamemall/ErrCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/srv/gamemall/ErrCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum INVALID_CURRENCY_TYPE:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final enum NOT_ENOUGH_CRYSTAL:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final enum NOT_ENOUGH_GAME_CURRENCY:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final enum OK:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final enum PARAMETER_ERROR:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final enum RECEIVE_SAMPLE_FAILED:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final enum RESOURCE_NOT_ENOUGH:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final enum UNKNOWN:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/ymicro/srv/gamemall/ErrCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->OK:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    new-instance v1, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v3, "NOT_ENOUGH_GAME_CURRENCY"

    const/4 v4, 0x1

    const/16 v5, 0x2710

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->NOT_ENOUGH_GAME_CURRENCY:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    new-instance v3, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v5, "NOT_ENOUGH_CRYSTAL"

    const/4 v6, 0x2

    const/16 v7, 0x2711

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->NOT_ENOUGH_CRYSTAL:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    new-instance v5, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v7, "RECEIVE_SAMPLE_FAILED"

    const/4 v8, 0x3

    const/16 v9, 0x2712

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->RECEIVE_SAMPLE_FAILED:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    new-instance v7, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v9, "PARAMETER_ERROR"

    const/4 v10, 0x4

    const/16 v11, 0x2713

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->PARAMETER_ERROR:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    new-instance v9, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v11, "INVALID_CURRENCY_TYPE"

    const/4 v12, 0x5

    const/16 v13, 0x2714

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->INVALID_CURRENCY_TYPE:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    new-instance v11, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v13, "RESOURCE_NOT_ENOUGH"

    const/4 v14, 0x6

    const/16 v15, 0x2715

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->RESOURCE_NOT_ENOUGH:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    new-instance v13, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v15, "UNKNOWN"

    const/4 v14, 0x7

    const/16 v12, 0x2af8

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->UNKNOWN:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    new-instance v12, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x8

    const/4 v10, -0x1

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const/16 v10, 0x9

    new-array v10, v10, [Lnet/ihago/ymicro/srv/gamemall/ErrCode;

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

    aput-object v12, v10, v14

    sput-object v10, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->$VALUES:[Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    const-class v0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/ymicro/srv/gamemall/ErrCode;
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x2af8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->RESOURCE_NOT_ENOUGH:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->INVALID_CURRENCY_TYPE:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->PARAMETER_ERROR:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->RECEIVE_SAMPLE_FAILED:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->NOT_ENOUGH_CRYSTAL:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->NOT_ENOUGH_GAME_CURRENCY:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->UNKNOWN:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->OK:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/ErrCode;
    .locals 1

    const-class v0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/ymicro/srv/gamemall/ErrCode;
    .locals 1

    sget-object v0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->$VALUES:[Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    invoke-virtual {v0}, [Lnet/ihago/ymicro/srv/gamemall/ErrCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->value:I

    return v0
.end method
