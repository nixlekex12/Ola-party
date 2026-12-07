.class public final enum Lnet/ihago/money/api/gamecoin/RetCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/gamecoin/RetCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/gamecoin/RetCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kGamecoinError:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kMySqlExecError:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kParamError:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kRedisError:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kRetCodeOk:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kSignError:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kTokenUidNotExist:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kUserInfoError:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kWeekTaskIDGotError:Lnet/ihago/money/api/gamecoin/RetCode;

.field public static final enum kWeekTaskIDNoEnoughError:Lnet/ihago/money/api/gamecoin/RetCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v1, "kRetCodeOk"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/gamecoin/RetCode;->kRetCodeOk:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v1, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v3, "kTokenUidNotExist"

    const/4 v4, 0x1

    const/16 v5, 0x3e9

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/gamecoin/RetCode;->kTokenUidNotExist:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v3, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v5, "kParamError"

    const/4 v6, 0x2

    const/16 v7, 0x3ea

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/gamecoin/RetCode;->kParamError:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v5, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v7, "kMySqlExecError"

    const/4 v8, 0x3

    const/16 v9, 0x7d1

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/gamecoin/RetCode;->kMySqlExecError:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v7, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v9, "kRedisError"

    const/4 v10, 0x4

    const/16 v11, 0x7d2

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/gamecoin/RetCode;->kRedisError:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v9, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v11, "kGamecoinError"

    const/4 v12, 0x5

    const/16 v13, 0xbb8

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/gamecoin/RetCode;->kGamecoinError:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v11, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v13, "kUserInfoError"

    const/4 v14, 0x6

    const/16 v15, 0xbb9

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/gamecoin/RetCode;->kUserInfoError:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v13, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v15, "kSignError"

    const/4 v14, 0x7

    const/16 v12, 0xbba

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/gamecoin/RetCode;->kSignError:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v12, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v15, "kWeekTaskIDGotError"

    const/16 v14, 0x8

    const/16 v10, 0xbbb

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/gamecoin/RetCode;->kWeekTaskIDGotError:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v10, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v15, "kWeekTaskIDNoEnoughError"

    const/16 v14, 0x9

    const/16 v8, 0xbbc

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/gamecoin/RetCode;->kWeekTaskIDNoEnoughError:Lnet/ihago/money/api/gamecoin/RetCode;

    new-instance v8, Lnet/ihago/money/api/gamecoin/RetCode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xa

    const/4 v6, -0x1

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/gamecoin/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/gamecoin/RetCode;->UNRECOGNIZED:Lnet/ihago/money/api/gamecoin/RetCode;

    const/16 v6, 0xb

    new-array v6, v6, [Lnet/ihago/money/api/gamecoin/RetCode;

    aput-object v0, v6, v2

    aput-object v1, v6, v4

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v12, v6, v0

    const/16 v0, 0x9

    aput-object v10, v6, v0

    aput-object v8, v6, v14

    sput-object v6, Lnet/ihago/money/api/gamecoin/RetCode;->$VALUES:[Lnet/ihago/money/api/gamecoin/RetCode;

    const-class v0, Lnet/ihago/money/api/gamecoin/RetCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/gamecoin/RetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/gamecoin/RetCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/gamecoin/RetCode;
    .locals 1

    if-eqz p0, :cond_4

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3ea

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7d1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->UNRECOGNIZED:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kWeekTaskIDNoEnoughError:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kWeekTaskIDGotError:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kSignError:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kUserInfoError:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kGamecoinError:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kRedisError:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kMySqlExecError:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kParamError:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kTokenUidNotExist:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/gamecoin/RetCode;->kRetCodeOk:Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xbb8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/gamecoin/RetCode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/gamecoin/RetCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/gamecoin/RetCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/gamecoin/RetCode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/gamecoin/RetCode;->$VALUES:[Lnet/ihago/money/api/gamecoin/RetCode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/gamecoin/RetCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/gamecoin/RetCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/gamecoin/RetCode;->value:I

    return v0
.end method
