.class public final enum Lnet/ihago/act/api/goldcoingame/ItemType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/act/api/goldcoingame/ItemType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/ItemType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kAvatar:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kCurrency:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kGameGoods:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kGameJump:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kObject:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kPhoneCharge:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kVoucherAmusement:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kVoucherDeals:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kVoucherGames:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kVoucherMtix:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kVoucherPhysical:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public static final enum kVoucherUtilities:Lnet/ihago/act/api/goldcoingame/ItemType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v1, "kPhoneCharge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->kPhoneCharge:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v1, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v3, "kAvatar"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ItemType;->kAvatar:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v3, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v5, "kObject"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/act/api/goldcoingame/ItemType;->kObject:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v5, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v7, "kGameJump"

    const/4 v8, 0x3

    const/4 v9, 0x4

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/act/api/goldcoingame/ItemType;->kGameJump:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v7, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v10, "kCurrency"

    const/4 v11, 0x6

    invoke-direct {v7, v10, v9, v11}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/act/api/goldcoingame/ItemType;->kCurrency:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v10, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v12, "kGameGoods"

    const/4 v13, 0x5

    const/4 v14, 0x7

    invoke-direct {v10, v12, v13, v14}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/act/api/goldcoingame/ItemType;->kGameGoods:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v12, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v15, "kVoucherDeals"

    const/16 v13, 0x8

    invoke-direct {v12, v15, v11, v13}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherDeals:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v15, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v11, "kVoucherGames"

    const/16 v9, 0x9

    invoke-direct {v15, v11, v14, v9}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherGames:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v11, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v14, "kVoucherAmusement"

    const/16 v8, 0xa

    invoke-direct {v11, v14, v13, v8}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherAmusement:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v14, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v13, "kVoucherPhysical"

    const/16 v6, 0xb

    invoke-direct {v14, v13, v9, v6}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherPhysical:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v13, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v9, "kVoucherUtilities"

    const/16 v4, 0xc

    invoke-direct {v13, v9, v8, v4}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherUtilities:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v9, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v8, "kVoucherMtix"

    const/16 v2, 0xd

    invoke-direct {v9, v8, v6, v2}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherMtix:Lnet/ihago/act/api/goldcoingame/ItemType;

    new-instance v8, Lnet/ihago/act/api/goldcoingame/ItemType;

    const-string v6, "UNRECOGNIZED"

    const/4 v2, -0x1

    invoke-direct {v8, v6, v4, v2}, Lnet/ihago/act/api/goldcoingame/ItemType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    const/16 v2, 0xd

    new-array v2, v2, [Lnet/ihago/act/api/goldcoingame/ItemType;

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

    aput-object v10, v2, v0

    const/4 v0, 0x6

    aput-object v12, v2, v0

    const/4 v0, 0x7

    aput-object v15, v2, v0

    const/16 v0, 0x8

    aput-object v11, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v13, v2, v0

    const/16 v0, 0xb

    aput-object v9, v2, v0

    aput-object v8, v2, v4

    sput-object v2, Lnet/ihago/act/api/goldcoingame/ItemType;->$VALUES:[Lnet/ihago/act/api/goldcoingame/ItemType;

    const-class v0, Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/act/api/goldcoingame/ItemType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/act/api/goldcoingame/ItemType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherMtix:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherUtilities:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherPhysical:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherAmusement:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherGames:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kVoucherDeals:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kGameGoods:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kCurrency:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kGameJump:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kObject:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kAvatar:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/act/api/goldcoingame/ItemType;->kPhoneCharge:Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ItemType;
    .locals 1

    const-class v0, Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/act/api/goldcoingame/ItemType;
    .locals 1

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->$VALUES:[Lnet/ihago/act/api/goldcoingame/ItemType;

    invoke-virtual {v0}, [Lnet/ihago/act/api/goldcoingame/ItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/act/api/goldcoingame/ItemType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ItemType;->value:I

    return v0
.end method
