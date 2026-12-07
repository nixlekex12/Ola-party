.class public final enum Lnet/ihago/money/api/theme3d/FurnitureType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/theme3d/FurnitureType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/theme3d/FurnitureType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FURNITURE_BACKGROUND:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_BONFIRE:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_CABINET:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_CARPET:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_CHAIR:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_FLOOR:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_LAMP:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_NONE:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_SOFA:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_STAGE:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_TEATABLE:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_TENT:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_TEST:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_VOICE_BOX:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum FURNITURE_WALL:Lnet/ihago/money/api/theme3d/FurnitureType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/theme3d/FurnitureType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v1, "FURNITURE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_NONE:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v1, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v3, "FURNITURE_WALL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_WALL:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v3, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v5, "FURNITURE_FLOOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_FLOOR:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v5, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v7, "FURNITURE_TEATABLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_TEATABLE:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v7, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v9, "FURNITURE_CABINET"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_CABINET:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v9, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v11, "FURNITURE_SOFA"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_SOFA:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v11, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v13, "FURNITURE_STAGE"

    const/4 v14, 0x6

    const/16 v15, 0x14

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_STAGE:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v13, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "FURNITURE_BACKGROUND"

    const/4 v14, 0x7

    const/16 v12, 0x15

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_BACKGROUND:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v12, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "FURNITURE_VOICE_BOX"

    const/16 v14, 0x8

    const/16 v10, 0x16

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_VOICE_BOX:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v10, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "FURNITURE_CHAIR"

    const/16 v14, 0x9

    const/16 v8, 0x1e

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_CHAIR:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v8, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "FURNITURE_BONFIRE"

    const/16 v14, 0xa

    const/16 v6, 0x1f

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_BONFIRE:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v6, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "FURNITURE_CARPET"

    const/16 v14, 0xb

    const/16 v4, 0x20

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_CARPET:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v4, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "FURNITURE_LAMP"

    const/16 v14, 0xc

    const/16 v2, 0x21

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_LAMP:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v2, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "FURNITURE_TENT"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x22

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_TENT:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v4, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "FURNITURE_TEST"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x64

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_TEST:Lnet/ihago/money/api/theme3d/FurnitureType;

    new-instance v2, Lnet/ihago/money/api/theme3d/FurnitureType;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/theme3d/FurnitureType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/theme3d/FurnitureType;->UNRECOGNIZED:Lnet/ihago/money/api/theme3d/FurnitureType;

    const/16 v4, 0x10

    new-array v4, v4, [Lnet/ihago/money/api/theme3d/FurnitureType;

    const/4 v15, 0x0

    aput-object v0, v4, v15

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

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lnet/ihago/money/api/theme3d/FurnitureType;->$VALUES:[Lnet/ihago/money/api/theme3d/FurnitureType;

    const-class v0, Lnet/ihago/money/api/theme3d/FurnitureType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/FurnitureType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/theme3d/FurnitureType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/theme3d/FurnitureType;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->UNRECOGNIZED:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_TENT:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_LAMP:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_CARPET:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_BONFIRE:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_CHAIR:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_VOICE_BOX:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_BACKGROUND:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_STAGE:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_TEST:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_SOFA:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_CABINET:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_TEATABLE:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_FLOOR:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_WALL:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/money/api/theme3d/FurnitureType;->FURNITURE_NONE:Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/FurnitureType;
    .locals 1

    const-class v0, Lnet/ihago/money/api/theme3d/FurnitureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/theme3d/FurnitureType;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/theme3d/FurnitureType;->$VALUES:[Lnet/ihago/money/api/theme3d/FurnitureType;

    invoke-virtual {v0}, [Lnet/ihago/money/api/theme3d/FurnitureType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/theme3d/FurnitureType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/theme3d/FurnitureType;->value:I

    return v0
.end method
