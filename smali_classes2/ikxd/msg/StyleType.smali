.class public final enum Likxd/msg/StyleType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/msg/StyleType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/msg/StyleType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/msg/StyleType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum StyleTypeAcceptSquareSmallButton:Likxd/msg/StyleType;

.field public static final enum StyleTypeBackgroundStyle:Likxd/msg/StyleType;

.field public static final enum StyleTypeBackgroundTitleStyle:Likxd/msg/StyleType;

.field public static final enum StyleTypeBig:Likxd/msg/StyleType;

.field public static final enum StyleTypeBig64:Likxd/msg/StyleType;

.field public static final enum StyleTypeBigButton:Likxd/msg/StyleType;

.field public static final enum StyleTypeBigClose:Likxd/msg/StyleType;

.field public static final enum StyleTypeFriend:Likxd/msg/StyleType;

.field public static final enum StyleTypeGameInvite:Likxd/msg/StyleType;

.field public static final enum StyleTypeLockScreen1:Likxd/msg/StyleType;

.field public static final enum StyleTypeLockScreen2:Likxd/msg/StyleType;

.field public static final enum StyleTypeMedia:Likxd/msg/StyleType;

.field public static final enum StyleTypeSmall:Likxd/msg/StyleType;

.field public static final enum StyleTypeSmall64:Likxd/msg/StyleType;

.field public static final enum StyleTypeSmallButton:Likxd/msg/StyleType;

.field public static final enum StyleTypeTitleAcceptButton:Likxd/msg/StyleType;

.field public static final enum StyleTypeUnknown:Likxd/msg/StyleType;

.field public static final enum StyleTypeViewCircleSmallButton:Likxd/msg/StyleType;

.field public static final enum StyleTypeViewSquareSmallButton:Likxd/msg/StyleType;

.field public static final enum UNRECOGNIZED:Likxd/msg/StyleType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Likxd/msg/StyleType;

    const-string v1, "StyleTypeUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/msg/StyleType;->StyleTypeUnknown:Likxd/msg/StyleType;

    new-instance v1, Likxd/msg/StyleType;

    const-string v3, "StyleTypeSmall"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/msg/StyleType;->StyleTypeSmall:Likxd/msg/StyleType;

    new-instance v3, Likxd/msg/StyleType;

    const-string v5, "StyleTypeSmallButton"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/msg/StyleType;->StyleTypeSmallButton:Likxd/msg/StyleType;

    new-instance v5, Likxd/msg/StyleType;

    const-string v7, "StyleTypeBig"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/msg/StyleType;->StyleTypeBig:Likxd/msg/StyleType;

    new-instance v7, Likxd/msg/StyleType;

    const-string v9, "StyleTypeBigButton"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/msg/StyleType;->StyleTypeBigButton:Likxd/msg/StyleType;

    new-instance v9, Likxd/msg/StyleType;

    const-string v11, "StyleTypeGameInvite"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/msg/StyleType;->StyleTypeGameInvite:Likxd/msg/StyleType;

    new-instance v11, Likxd/msg/StyleType;

    const-string v13, "StyleTypeFriend"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/msg/StyleType;->StyleTypeFriend:Likxd/msg/StyleType;

    new-instance v13, Likxd/msg/StyleType;

    const-string v15, "StyleTypeBigClose"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/msg/StyleType;->StyleTypeBigClose:Likxd/msg/StyleType;

    new-instance v15, Likxd/msg/StyleType;

    const-string v14, "StyleTypeSmall64"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/msg/StyleType;->StyleTypeSmall64:Likxd/msg/StyleType;

    new-instance v14, Likxd/msg/StyleType;

    const-string v12, "StyleTypeBig64"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/msg/StyleType;->StyleTypeBig64:Likxd/msg/StyleType;

    new-instance v12, Likxd/msg/StyleType;

    const-string v10, "StyleTypeAcceptSquareSmallButton"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/msg/StyleType;->StyleTypeAcceptSquareSmallButton:Likxd/msg/StyleType;

    new-instance v10, Likxd/msg/StyleType;

    const-string v8, "StyleTypeViewSquareSmallButton"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/msg/StyleType;->StyleTypeViewSquareSmallButton:Likxd/msg/StyleType;

    new-instance v8, Likxd/msg/StyleType;

    const-string v6, "StyleTypeViewCircleSmallButton"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/msg/StyleType;->StyleTypeViewCircleSmallButton:Likxd/msg/StyleType;

    new-instance v6, Likxd/msg/StyleType;

    const-string v4, "StyleTypeTitleAcceptButton"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/StyleType;->StyleTypeTitleAcceptButton:Likxd/msg/StyleType;

    new-instance v4, Likxd/msg/StyleType;

    const-string v2, "StyleTypeBackgroundTitleStyle"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/StyleType;->StyleTypeBackgroundTitleStyle:Likxd/msg/StyleType;

    new-instance v2, Likxd/msg/StyleType;

    const-string v6, "StyleTypeBackgroundStyle"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/StyleType;->StyleTypeBackgroundStyle:Likxd/msg/StyleType;

    new-instance v6, Likxd/msg/StyleType;

    const-string v4, "StyleTypeMedia"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/StyleType;->StyleTypeMedia:Likxd/msg/StyleType;

    new-instance v4, Likxd/msg/StyleType;

    const-string v2, "StyleTypeLockScreen1"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/StyleType;->StyleTypeLockScreen1:Likxd/msg/StyleType;

    new-instance v2, Likxd/msg/StyleType;

    const-string v6, "StyleTypeLockScreen2"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/StyleType;->StyleTypeLockScreen2:Likxd/msg/StyleType;

    new-instance v6, Likxd/msg/StyleType;

    const-string v4, "UNRECOGNIZED"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    move-object/from16 v22, v8

    const/4 v8, -0x1

    invoke-direct {v6, v4, v2, v8}, Likxd/msg/StyleType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/StyleType;->UNRECOGNIZED:Likxd/msg/StyleType;

    const/16 v4, 0x14

    new-array v4, v4, [Likxd/msg/StyleType;

    const/4 v8, 0x0

    aput-object v0, v4, v8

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

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v22, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

    const/16 v0, 0xe

    aput-object v17, v4, v0

    const/16 v0, 0xf

    aput-object v18, v4, v0

    const/16 v0, 0x10

    aput-object v19, v4, v0

    const/16 v0, 0x11

    aput-object v20, v4, v0

    const/16 v0, 0x12

    aput-object v21, v4, v0

    aput-object v6, v4, v2

    sput-object v4, Likxd/msg/StyleType;->$VALUES:[Likxd/msg/StyleType;

    const-class v0, Likxd/msg/StyleType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/msg/StyleType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/msg/StyleType;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/msg/StyleType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/msg/StyleType;->UNRECOGNIZED:Likxd/msg/StyleType;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/msg/StyleType;->StyleTypeLockScreen2:Likxd/msg/StyleType;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/msg/StyleType;->StyleTypeLockScreen1:Likxd/msg/StyleType;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/msg/StyleType;->StyleTypeMedia:Likxd/msg/StyleType;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/msg/StyleType;->StyleTypeBackgroundStyle:Likxd/msg/StyleType;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/msg/StyleType;->StyleTypeBackgroundTitleStyle:Likxd/msg/StyleType;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/msg/StyleType;->StyleTypeTitleAcceptButton:Likxd/msg/StyleType;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/msg/StyleType;->StyleTypeViewCircleSmallButton:Likxd/msg/StyleType;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/msg/StyleType;->StyleTypeViewSquareSmallButton:Likxd/msg/StyleType;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/msg/StyleType;->StyleTypeAcceptSquareSmallButton:Likxd/msg/StyleType;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/msg/StyleType;->StyleTypeBig64:Likxd/msg/StyleType;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/msg/StyleType;->StyleTypeSmall64:Likxd/msg/StyleType;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/msg/StyleType;->StyleTypeBigClose:Likxd/msg/StyleType;

    return-object p0

    :pswitch_c
    sget-object p0, Likxd/msg/StyleType;->StyleTypeFriend:Likxd/msg/StyleType;

    return-object p0

    :pswitch_d
    sget-object p0, Likxd/msg/StyleType;->StyleTypeGameInvite:Likxd/msg/StyleType;

    return-object p0

    :pswitch_e
    sget-object p0, Likxd/msg/StyleType;->StyleTypeBigButton:Likxd/msg/StyleType;

    return-object p0

    :pswitch_f
    sget-object p0, Likxd/msg/StyleType;->StyleTypeBig:Likxd/msg/StyleType;

    return-object p0

    :pswitch_10
    sget-object p0, Likxd/msg/StyleType;->StyleTypeSmallButton:Likxd/msg/StyleType;

    return-object p0

    :pswitch_11
    sget-object p0, Likxd/msg/StyleType;->StyleTypeSmall:Likxd/msg/StyleType;

    return-object p0

    :pswitch_12
    sget-object p0, Likxd/msg/StyleType;->StyleTypeUnknown:Likxd/msg/StyleType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public static valueOf(Ljava/lang/String;)Likxd/msg/StyleType;
    .locals 1

    const-class v0, Likxd/msg/StyleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/msg/StyleType;

    return-object p0
.end method

.method public static values()[Likxd/msg/StyleType;
    .locals 1

    sget-object v0, Likxd/msg/StyleType;->$VALUES:[Likxd/msg/StyleType;

    invoke-virtual {v0}, [Likxd/msg/StyleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/msg/StyleType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/msg/StyleType;->value:I

    return v0
.end method
