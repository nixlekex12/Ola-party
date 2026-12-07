.class public final enum Lnet/ihago/room/srv/celebration/ErrCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/srv/celebration/ErrCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/celebration/ErrCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ErrCodeBuyBalanceNotEnough:Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final enum ErrCodeImageViolation:Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final enum ErrCodeIssueFailed:Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final enum ErrCodeNoPrivilege:Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final enum ErrCodeNotExist:Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final enum ErrCodeNowAuditing:Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final enum ErrCodeSensitiveWord:Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final enum ErrCodeSuc:Lnet/ihago/room/srv/celebration/ErrCode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/srv/celebration/ErrCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v1, "ErrCodeSuc"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeSuc:Lnet/ihago/room/srv/celebration/ErrCode;

    new-instance v1, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v3, "ErrCodeSensitiveWord"

    const/4 v4, 0x1

    const/16 v5, 0x2711

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeSensitiveWord:Lnet/ihago/room/srv/celebration/ErrCode;

    new-instance v3, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v5, "ErrCodeImageViolation"

    const/4 v6, 0x2

    const/16 v7, 0x2712

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeImageViolation:Lnet/ihago/room/srv/celebration/ErrCode;

    new-instance v5, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v7, "ErrCodeNowAuditing"

    const/4 v8, 0x3

    const/16 v9, 0x2713

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeNowAuditing:Lnet/ihago/room/srv/celebration/ErrCode;

    new-instance v7, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v9, "ErrCodeBuyBalanceNotEnough"

    const/4 v10, 0x4

    const v11, 0x186ab

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeBuyBalanceNotEnough:Lnet/ihago/room/srv/celebration/ErrCode;

    new-instance v9, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v11, "ErrCodeIssueFailed"

    const/4 v12, 0x5

    const v13, 0x186af

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeIssueFailed:Lnet/ihago/room/srv/celebration/ErrCode;

    new-instance v11, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v13, "ErrCodeNoPrivilege"

    const/4 v14, 0x6

    const v15, 0x186b5

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeNoPrivilege:Lnet/ihago/room/srv/celebration/ErrCode;

    new-instance v13, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v15, "ErrCodeNotExist"

    const/4 v14, 0x7

    const v12, 0x186b6

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeNotExist:Lnet/ihago/room/srv/celebration/ErrCode;

    new-instance v12, Lnet/ihago/room/srv/celebration/ErrCode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x8

    const/4 v10, -0x1

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/room/srv/celebration/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/room/srv/celebration/ErrCode;->UNRECOGNIZED:Lnet/ihago/room/srv/celebration/ErrCode;

    const/16 v10, 0x9

    new-array v10, v10, [Lnet/ihago/room/srv/celebration/ErrCode;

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

    sput-object v10, Lnet/ihago/room/srv/celebration/ErrCode;->$VALUES:[Lnet/ihago/room/srv/celebration/ErrCode;

    const-class v0, Lnet/ihago/room/srv/celebration/ErrCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/celebration/ErrCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/srv/celebration/ErrCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/srv/celebration/ErrCode;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->UNRECOGNIZED:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_0
    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeNotExist:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_1
    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeNoPrivilege:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_2
    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeIssueFailed:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_3
    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeBuyBalanceNotEnough:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_4
    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeNowAuditing:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_5
    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeImageViolation:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_6
    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeSensitiveWord:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_7
    sget-object p0, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeSuc:Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x2711 -> :sswitch_6
        0x2712 -> :sswitch_5
        0x2713 -> :sswitch_4
        0x186ab -> :sswitch_3
        0x186af -> :sswitch_2
        0x186b5 -> :sswitch_1
        0x186b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/ErrCode;
    .locals 1

    const-class v0, Lnet/ihago/room/srv/celebration/ErrCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/srv/celebration/ErrCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/srv/celebration/ErrCode;
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/celebration/ErrCode;->$VALUES:[Lnet/ihago/room/srv/celebration/ErrCode;

    invoke-virtual {v0}, [Lnet/ihago/room/srv/celebration/ErrCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/srv/celebration/ErrCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/srv/celebration/ErrCode;->value:I

    return v0
.end method
