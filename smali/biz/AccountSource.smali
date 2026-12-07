.class public final enum Lbiz/AccountSource;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/AccountSource;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_APPLE:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_FACEBOOK:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_GOOGLE:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_IMO:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_KIT:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_LINE:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_MANGATOON:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_MT:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_NOIZZ:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_NONE:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_PHONE:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_VK:Lbiz/AccountSource;

.field public static final enum ACCOUNT_SOURCE_ZALO:Lbiz/AccountSource;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/AccountSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lbiz/AccountSource;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lbiz/AccountSource;

    const-string v1, "ACCOUNT_SOURCE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/AccountSource;->ACCOUNT_SOURCE_NONE:Lbiz/AccountSource;

    new-instance v1, Lbiz/AccountSource;

    const-string v3, "ACCOUNT_SOURCE_FACEBOOK"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v1, v3, v4, v5}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/AccountSource;->ACCOUNT_SOURCE_FACEBOOK:Lbiz/AccountSource;

    new-instance v3, Lbiz/AccountSource;

    const-string v6, "ACCOUNT_SOURCE_GOOGLE"

    const/4 v7, 0x2

    const/4 v8, 0x6

    invoke-direct {v3, v6, v7, v8}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/AccountSource;->ACCOUNT_SOURCE_GOOGLE:Lbiz/AccountSource;

    new-instance v6, Lbiz/AccountSource;

    const-string v9, "ACCOUNT_SOURCE_LINE"

    const/4 v10, 0x3

    const/4 v11, 0x7

    invoke-direct {v6, v9, v10, v11}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lbiz/AccountSource;->ACCOUNT_SOURCE_LINE:Lbiz/AccountSource;

    new-instance v9, Lbiz/AccountSource;

    const-string v12, "ACCOUNT_SOURCE_VK"

    const/4 v13, 0x4

    const/16 v14, 0x8

    invoke-direct {v9, v12, v13, v14}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lbiz/AccountSource;->ACCOUNT_SOURCE_VK:Lbiz/AccountSource;

    new-instance v12, Lbiz/AccountSource;

    const-string v15, "ACCOUNT_SOURCE_ZALO"

    const/16 v13, 0x9

    invoke-direct {v12, v15, v5, v13}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lbiz/AccountSource;->ACCOUNT_SOURCE_ZALO:Lbiz/AccountSource;

    new-instance v15, Lbiz/AccountSource;

    const-string v5, "ACCOUNT_SOURCE_KIT"

    const/16 v10, 0xa

    invoke-direct {v15, v5, v8, v10}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lbiz/AccountSource;->ACCOUNT_SOURCE_KIT:Lbiz/AccountSource;

    new-instance v5, Lbiz/AccountSource;

    const-string v8, "ACCOUNT_SOURCE_APPLE"

    const/16 v7, 0xb

    invoke-direct {v5, v8, v11, v7}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/AccountSource;->ACCOUNT_SOURCE_APPLE:Lbiz/AccountSource;

    new-instance v8, Lbiz/AccountSource;

    const-string v11, "ACCOUNT_SOURCE_IMO"

    const/16 v4, 0xc

    invoke-direct {v8, v11, v14, v4}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lbiz/AccountSource;->ACCOUNT_SOURCE_IMO:Lbiz/AccountSource;

    new-instance v11, Lbiz/AccountSource;

    const-string v14, "ACCOUNT_SOURCE_NOIZZ"

    const/16 v2, 0xd

    invoke-direct {v11, v14, v13, v2}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lbiz/AccountSource;->ACCOUNT_SOURCE_NOIZZ:Lbiz/AccountSource;

    new-instance v14, Lbiz/AccountSource;

    const-string v13, "ACCOUNT_SOURCE_PHONE"

    const/16 v2, 0x15

    invoke-direct {v14, v13, v10, v2}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lbiz/AccountSource;->ACCOUNT_SOURCE_PHONE:Lbiz/AccountSource;

    new-instance v2, Lbiz/AccountSource;

    const-string v13, "ACCOUNT_SOURCE_MANGATOON"

    const/16 v10, 0x16

    invoke-direct {v2, v13, v7, v10}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbiz/AccountSource;->ACCOUNT_SOURCE_MANGATOON:Lbiz/AccountSource;

    new-instance v10, Lbiz/AccountSource;

    const-string v13, "ACCOUNT_SOURCE_MT"

    const/16 v7, 0x20

    invoke-direct {v10, v13, v4, v7}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbiz/AccountSource;->ACCOUNT_SOURCE_MT:Lbiz/AccountSource;

    new-instance v7, Lbiz/AccountSource;

    const-string v13, "UNRECOGNIZED"

    const/4 v4, -0x1

    move-object/from16 v16, v10

    const/16 v10, 0xd

    invoke-direct {v7, v13, v10, v4}, Lbiz/AccountSource;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/AccountSource;->UNRECOGNIZED:Lbiz/AccountSource;

    const/16 v4, 0xe

    new-array v4, v4, [Lbiz/AccountSource;

    const/4 v10, 0x0

    aput-object v0, v4, v10

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v6, v4, v0

    const/4 v0, 0x4

    aput-object v9, v4, v0

    const/4 v0, 0x5

    aput-object v12, v4, v0

    const/4 v0, 0x6

    aput-object v15, v4, v0

    const/4 v0, 0x7

    aput-object v5, v4, v0

    const/16 v0, 0x8

    aput-object v8, v4, v0

    const/16 v0, 0x9

    aput-object v11, v4, v0

    const/16 v0, 0xa

    aput-object v14, v4, v0

    const/16 v0, 0xb

    aput-object v2, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v7, v4, v0

    sput-object v4, Lbiz/AccountSource;->$VALUES:[Lbiz/AccountSource;

    const-class v0, Lbiz/AccountSource;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/AccountSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/AccountSource;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/AccountSource;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbiz/AccountSource;->UNRECOGNIZED:Lbiz/AccountSource;

    return-object p0

    :pswitch_0
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_NOIZZ:Lbiz/AccountSource;

    return-object p0

    :pswitch_1
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_IMO:Lbiz/AccountSource;

    return-object p0

    :pswitch_2
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_APPLE:Lbiz/AccountSource;

    return-object p0

    :pswitch_3
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_KIT:Lbiz/AccountSource;

    return-object p0

    :pswitch_4
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_ZALO:Lbiz/AccountSource;

    return-object p0

    :pswitch_5
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_VK:Lbiz/AccountSource;

    return-object p0

    :pswitch_6
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_LINE:Lbiz/AccountSource;

    return-object p0

    :pswitch_7
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_GOOGLE:Lbiz/AccountSource;

    return-object p0

    :pswitch_8
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_FACEBOOK:Lbiz/AccountSource;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_MANGATOON:Lbiz/AccountSource;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_PHONE:Lbiz/AccountSource;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_MT:Lbiz/AccountSource;

    return-object p0

    :cond_3
    sget-object p0, Lbiz/AccountSource;->ACCOUNT_SOURCE_NONE:Lbiz/AccountSource;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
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

.method public static valueOf(Ljava/lang/String;)Lbiz/AccountSource;
    .locals 1

    const-class v0, Lbiz/AccountSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/AccountSource;

    return-object p0
.end method

.method public static values()[Lbiz/AccountSource;
    .locals 1

    sget-object v0, Lbiz/AccountSource;->$VALUES:[Lbiz/AccountSource;

    invoke-virtual {v0}, [Lbiz/AccountSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/AccountSource;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/AccountSource;->value:I

    return v0
.end method
