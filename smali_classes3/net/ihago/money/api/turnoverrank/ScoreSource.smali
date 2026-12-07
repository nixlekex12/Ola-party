.class public final enum Lnet/ihago/money/api/turnoverrank/ScoreSource;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/turnoverrank/ScoreSource;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/turnoverrank/ScoreSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SourceDressupGift:Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final enum SourceDressupPurchase:Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final enum SourceExchangeGameCoin:Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final enum SourceNone:Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final enum SourceSendProp:Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final enum SourceThemeBuyTheme:Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final enum SourceThemeBuyTicket:Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final enum SourceThemeUpgradeFur:Lnet/ihago/money/api/turnoverrank/ScoreSource;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/turnoverrank/ScoreSource;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v1, "SourceNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceNone:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    new-instance v1, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v3, "SourceSendProp"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceSendProp:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    new-instance v3, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v5, "SourceDressupPurchase"

    const/4 v6, 0x2

    const/16 v7, 0xb

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceDressupPurchase:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    new-instance v5, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v7, "SourceDressupGift"

    const/4 v8, 0x3

    const/16 v9, 0xc

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceDressupGift:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    new-instance v7, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v9, "SourceThemeBuyTicket"

    const/4 v10, 0x4

    const/16 v11, 0x15

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeBuyTicket:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    new-instance v9, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v11, "SourceThemeUpgradeFur"

    const/4 v12, 0x5

    const/16 v13, 0x16

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeUpgradeFur:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    new-instance v11, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v13, "SourceThemeBuyTheme"

    const/4 v14, 0x6

    const/16 v15, 0x17

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeBuyTheme:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    new-instance v13, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v15, "SourceExchangeGameCoin"

    const/4 v14, 0x7

    const/16 v12, 0x1f

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceExchangeGameCoin:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    new-instance v12, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x8

    const/4 v10, -0x1

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/turnoverrank/ScoreSource;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/turnoverrank/ScoreSource;->UNRECOGNIZED:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const/16 v10, 0x9

    new-array v10, v10, [Lnet/ihago/money/api/turnoverrank/ScoreSource;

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

    sput-object v10, Lnet/ihago/money/api/turnoverrank/ScoreSource;->$VALUES:[Lnet/ihago/money/api/turnoverrank/ScoreSource;

    const-class v0, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/turnoverrank/ScoreSource;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->UNRECOGNIZED:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeBuyTheme:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeUpgradeFur:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeBuyTicket:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceExchangeGameCoin:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceDressupGift:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceDressupPurchase:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceSendProp:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceNone:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/turnoverrank/ScoreSource;
    .locals 1

    const-class v0, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/turnoverrank/ScoreSource;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->$VALUES:[Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-virtual {v0}, [Lnet/ihago/money/api/turnoverrank/ScoreSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/turnoverrank/ScoreSource;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/turnoverrank/ScoreSource;->value:I

    return v0
.end method
