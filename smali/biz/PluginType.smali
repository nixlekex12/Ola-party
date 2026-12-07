.class public final enum Lbiz/PluginType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbiz/PluginType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lbiz/PluginType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/PluginType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PLUGIN_TYPE_NONE:Lbiz/PluginType;

.field public static final enum PT_25D_PARTY:Lbiz/PluginType;

.field public static final enum PT_25D_TEAM_UP:Lbiz/PluginType;

.field public static final enum PT_3D_PARTY:Lbiz/PluginType;

.field public static final enum PT_BASE:Lbiz/PluginType;

.field public static final enum PT_CELEBRATE:Lbiz/PluginType;

.field public static final enum PT_CHAT:Lbiz/PluginType;

.field public static final enum PT_CHESS:Lbiz/PluginType;

.field public static final enum PT_CLOUD_GAME:Lbiz/PluginType;

.field public static final enum PT_COUPLE:Lbiz/PluginType;

.field public static final enum PT_GAMBLING:Lbiz/PluginType;

.field public static final enum PT_INNERPK:Lbiz/PluginType;

.field public static final enum PT_INTERACTIVE:Lbiz/PluginType;

.field public static final enum PT_KTV:Lbiz/PluginType;

.field public static final enum PT_LOTTERY:Lbiz/PluginType;

.field public static final enum PT_LUA_GAMES:Lbiz/PluginType;

.field public static final enum PT_MAKEFRIENDS:Lbiz/PluginType;

.field public static final enum PT_MICUP:Lbiz/PluginType;

.field public static final enum PT_MULTIVIDEO:Lbiz/PluginType;

.field public static final enum PT_RADIO:Lbiz/PluginType;

.field public static final enum PT_ROOMPK:Lbiz/PluginType;

.field public static final enum PT_SHARE_SCREEN:Lbiz/PluginType;

.field public static final enum PT_TEAM_UP:Lbiz/PluginType;

.field public static final enum PT_ZHU_LI:Lbiz/PluginType;

.field public static final enum UNRECOGNIZED:Lbiz/PluginType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lbiz/PluginType;

    const-string v1, "PLUGIN_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbiz/PluginType;->PLUGIN_TYPE_NONE:Lbiz/PluginType;

    new-instance v1, Lbiz/PluginType;

    const-string v3, "PT_BASE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbiz/PluginType;->PT_BASE:Lbiz/PluginType;

    new-instance v3, Lbiz/PluginType;

    const-string v5, "PT_CHAT"

    const/4 v6, 0x2

    const/16 v7, 0xa

    invoke-direct {v3, v5, v6, v7}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    new-instance v5, Lbiz/PluginType;

    const-string v8, "PT_KTV"

    const/4 v9, 0x3

    const/16 v10, 0xb

    invoke-direct {v5, v8, v9, v10}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    new-instance v8, Lbiz/PluginType;

    const-string v11, "PT_MICUP"

    const/4 v12, 0x4

    const/16 v13, 0xc

    invoke-direct {v8, v11, v12, v13}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lbiz/PluginType;->PT_MICUP:Lbiz/PluginType;

    new-instance v11, Lbiz/PluginType;

    const-string v14, "PT_MAKEFRIENDS"

    const/4 v15, 0x5

    const/16 v12, 0xd

    invoke-direct {v11, v14, v15, v12}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    new-instance v14, Lbiz/PluginType;

    const-string v15, "PT_RADIO"

    const/4 v9, 0x6

    const/16 v6, 0xe

    invoke-direct {v14, v15, v9, v6}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    new-instance v15, Lbiz/PluginType;

    const-string v9, "PT_MULTIVIDEO"

    const/4 v4, 0x7

    const/16 v2, 0xf

    invoke-direct {v15, v9, v4, v2}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    new-instance v9, Lbiz/PluginType;

    const-string v4, "PT_ROOMPK"

    const/16 v2, 0x8

    const/16 v6, 0x10

    invoke-direct {v9, v4, v2, v6}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lbiz/PluginType;->PT_ROOMPK:Lbiz/PluginType;

    new-instance v4, Lbiz/PluginType;

    const-string v2, "PT_INNERPK"

    const/16 v6, 0x9

    const/16 v12, 0x11

    invoke-direct {v4, v2, v6, v12}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbiz/PluginType;->PT_INNERPK:Lbiz/PluginType;

    new-instance v2, Lbiz/PluginType;

    const-string v6, "PT_SHARE_SCREEN"

    const/16 v12, 0x12

    invoke-direct {v2, v6, v7, v12}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbiz/PluginType;->PT_SHARE_SCREEN:Lbiz/PluginType;

    new-instance v6, Lbiz/PluginType;

    const-string v7, "PT_3D_PARTY"

    const/16 v12, 0x13

    invoke-direct {v6, v7, v10, v12}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lbiz/PluginType;->PT_3D_PARTY:Lbiz/PluginType;

    new-instance v7, Lbiz/PluginType;

    const-string v10, "PT_25D_PARTY"

    const/16 v12, 0x14

    invoke-direct {v7, v10, v13, v12}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/PluginType;->PT_25D_PARTY:Lbiz/PluginType;

    new-instance v10, Lbiz/PluginType;

    const-string v13, "PT_COUPLE"

    const/16 v12, 0x15

    move-object/from16 v16, v7

    const/16 v7, 0xd

    invoke-direct {v10, v13, v7, v12}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbiz/PluginType;->PT_COUPLE:Lbiz/PluginType;

    new-instance v7, Lbiz/PluginType;

    const-string v13, "PT_CELEBRATE"

    const/16 v12, 0x16

    move-object/from16 v17, v10

    const/16 v10, 0xe

    invoke-direct {v7, v13, v10, v12}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/PluginType;->PT_CELEBRATE:Lbiz/PluginType;

    new-instance v10, Lbiz/PluginType;

    const-string v13, "PT_CHESS"

    const/16 v12, 0x64

    move-object/from16 v18, v7

    const/16 v7, 0xf

    invoke-direct {v10, v13, v7, v12}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbiz/PluginType;->PT_CHESS:Lbiz/PluginType;

    new-instance v7, Lbiz/PluginType;

    const-string v12, "PT_LOTTERY"

    const/16 v13, 0x65

    move-object/from16 v19, v10

    const/16 v10, 0x10

    invoke-direct {v7, v12, v10, v13}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/PluginType;->PT_LOTTERY:Lbiz/PluginType;

    new-instance v10, Lbiz/PluginType;

    const-string v12, "PT_GAMBLING"

    const/16 v13, 0x66

    move-object/from16 v20, v7

    const/16 v7, 0x11

    invoke-direct {v10, v12, v7, v13}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbiz/PluginType;->PT_GAMBLING:Lbiz/PluginType;

    new-instance v7, Lbiz/PluginType;

    const-string v12, "PT_INTERACTIVE"

    const/16 v13, 0x67

    move-object/from16 v21, v10

    const/16 v10, 0x12

    invoke-direct {v7, v12, v10, v13}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/PluginType;->PT_INTERACTIVE:Lbiz/PluginType;

    new-instance v10, Lbiz/PluginType;

    const-string v12, "PT_CLOUD_GAME"

    const/16 v13, 0x68

    move-object/from16 v22, v7

    const/16 v7, 0x13

    invoke-direct {v10, v12, v7, v13}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbiz/PluginType;->PT_CLOUD_GAME:Lbiz/PluginType;

    new-instance v7, Lbiz/PluginType;

    const-string v12, "PT_LUA_GAMES"

    const/16 v13, 0xc8

    move-object/from16 v23, v10

    const/16 v10, 0x14

    invoke-direct {v7, v12, v10, v13}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/PluginType;->PT_LUA_GAMES:Lbiz/PluginType;

    new-instance v10, Lbiz/PluginType;

    const-string v12, "PT_ZHU_LI"

    const/16 v13, 0x12c

    move-object/from16 v24, v7

    const/16 v7, 0x15

    invoke-direct {v10, v12, v7, v13}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbiz/PluginType;->PT_ZHU_LI:Lbiz/PluginType;

    new-instance v7, Lbiz/PluginType;

    const-string v12, "PT_TEAM_UP"

    const/16 v13, 0x190

    move-object/from16 v25, v10

    const/16 v10, 0x16

    invoke-direct {v7, v12, v10, v13}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/PluginType;->PT_TEAM_UP:Lbiz/PluginType;

    new-instance v10, Lbiz/PluginType;

    const-string v12, "PT_25D_TEAM_UP"

    const/16 v13, 0x17

    move-object/from16 v26, v7

    const/16 v7, 0x1f4

    invoke-direct {v10, v12, v13, v7}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbiz/PluginType;->PT_25D_TEAM_UP:Lbiz/PluginType;

    new-instance v7, Lbiz/PluginType;

    const-string v12, "UNRECOGNIZED"

    const/16 v13, 0x18

    move-object/from16 v27, v10

    const/4 v10, -0x1

    invoke-direct {v7, v12, v13, v10}, Lbiz/PluginType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbiz/PluginType;->UNRECOGNIZED:Lbiz/PluginType;

    const/16 v10, 0x19

    new-array v10, v10, [Lbiz/PluginType;

    const/4 v12, 0x0

    aput-object v0, v10, v12

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v3, v10, v0

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v8, v10, v0

    const/4 v0, 0x5

    aput-object v11, v10, v0

    const/4 v0, 0x6

    aput-object v14, v10, v0

    const/4 v0, 0x7

    aput-object v15, v10, v0

    const/16 v0, 0x8

    aput-object v9, v10, v0

    const/16 v0, 0x9

    aput-object v4, v10, v0

    const/16 v0, 0xa

    aput-object v2, v10, v0

    const/16 v0, 0xb

    aput-object v6, v10, v0

    const/16 v0, 0xc

    aput-object v16, v10, v0

    const/16 v0, 0xd

    aput-object v17, v10, v0

    const/16 v0, 0xe

    aput-object v18, v10, v0

    const/16 v0, 0xf

    aput-object v19, v10, v0

    const/16 v0, 0x10

    aput-object v20, v10, v0

    const/16 v0, 0x11

    aput-object v21, v10, v0

    const/16 v0, 0x12

    aput-object v22, v10, v0

    const/16 v0, 0x13

    aput-object v23, v10, v0

    const/16 v0, 0x14

    aput-object v24, v10, v0

    const/16 v0, 0x15

    aput-object v25, v10, v0

    const/16 v0, 0x16

    aput-object v26, v10, v0

    const/16 v0, 0x17

    aput-object v27, v10, v0

    const/16 v0, 0x18

    aput-object v7, v10, v0

    sput-object v10, Lbiz/PluginType;->$VALUES:[Lbiz/PluginType;

    const-class v0, Lbiz/PluginType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lbiz/PluginType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lbiz/PluginType;->value:I

    return-void
.end method

.method public static fromValue(I)Lbiz/PluginType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x190

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lbiz/PluginType;->UNRECOGNIZED:Lbiz/PluginType;

    return-object p0

    :pswitch_0
    sget-object p0, Lbiz/PluginType;->PT_CLOUD_GAME:Lbiz/PluginType;

    return-object p0

    :pswitch_1
    sget-object p0, Lbiz/PluginType;->PT_INTERACTIVE:Lbiz/PluginType;

    return-object p0

    :pswitch_2
    sget-object p0, Lbiz/PluginType;->PT_GAMBLING:Lbiz/PluginType;

    return-object p0

    :pswitch_3
    sget-object p0, Lbiz/PluginType;->PT_LOTTERY:Lbiz/PluginType;

    return-object p0

    :pswitch_4
    sget-object p0, Lbiz/PluginType;->PT_CHESS:Lbiz/PluginType;

    return-object p0

    :pswitch_5
    sget-object p0, Lbiz/PluginType;->PT_CELEBRATE:Lbiz/PluginType;

    return-object p0

    :pswitch_6
    sget-object p0, Lbiz/PluginType;->PT_COUPLE:Lbiz/PluginType;

    return-object p0

    :pswitch_7
    sget-object p0, Lbiz/PluginType;->PT_25D_PARTY:Lbiz/PluginType;

    return-object p0

    :pswitch_8
    sget-object p0, Lbiz/PluginType;->PT_3D_PARTY:Lbiz/PluginType;

    return-object p0

    :pswitch_9
    sget-object p0, Lbiz/PluginType;->PT_SHARE_SCREEN:Lbiz/PluginType;

    return-object p0

    :pswitch_a
    sget-object p0, Lbiz/PluginType;->PT_INNERPK:Lbiz/PluginType;

    return-object p0

    :pswitch_b
    sget-object p0, Lbiz/PluginType;->PT_ROOMPK:Lbiz/PluginType;

    return-object p0

    :pswitch_c
    sget-object p0, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    return-object p0

    :pswitch_d
    sget-object p0, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    return-object p0

    :pswitch_e
    sget-object p0, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    return-object p0

    :pswitch_f
    sget-object p0, Lbiz/PluginType;->PT_MICUP:Lbiz/PluginType;

    return-object p0

    :pswitch_10
    sget-object p0, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    return-object p0

    :pswitch_11
    sget-object p0, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    return-object p0

    :cond_0
    sget-object p0, Lbiz/PluginType;->PT_25D_TEAM_UP:Lbiz/PluginType;

    return-object p0

    :cond_1
    sget-object p0, Lbiz/PluginType;->PT_TEAM_UP:Lbiz/PluginType;

    return-object p0

    :cond_2
    sget-object p0, Lbiz/PluginType;->PT_ZHU_LI:Lbiz/PluginType;

    return-object p0

    :cond_3
    sget-object p0, Lbiz/PluginType;->PT_LUA_GAMES:Lbiz/PluginType;

    return-object p0

    :cond_4
    sget-object p0, Lbiz/PluginType;->PT_BASE:Lbiz/PluginType;

    return-object p0

    :cond_5
    sget-object p0, Lbiz/PluginType;->PLUGIN_TYPE_NONE:Lbiz/PluginType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lbiz/PluginType;
    .locals 1

    const-class v0, Lbiz/PluginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiz/PluginType;

    return-object p0
.end method

.method public static values()[Lbiz/PluginType;
    .locals 1

    sget-object v0, Lbiz/PluginType;->$VALUES:[Lbiz/PluginType;

    invoke-virtual {v0}, [Lbiz/PluginType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiz/PluginType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lbiz/PluginType;->value:I

    return v0
.end method
