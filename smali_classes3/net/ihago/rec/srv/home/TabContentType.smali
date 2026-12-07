.class public final enum Lnet/ihago/rec/srv/home/TabContentType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/rec/srv/home/TabContentType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/rec/srv/home/TabContentType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/TabContentType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TabContentTypeActGame:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeGoldCoinGame:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeGrayGame:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeHandsMovement:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeHiidoGameAgeRec:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeHiidoGameSexAgeNewRec:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeHiidoGameSexRec:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeHiidoGameUIDRec:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeHiidoH5Data:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeManualAndAlgo:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeQuickJoin:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeTrendsGame:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum TabContentTypeUplineGame:Lnet/ihago/rec/srv/home/TabContentType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/rec/srv/home/TabContentType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v1, "TabContentTypeHandsMovement"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHandsMovement:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v1, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v3, "TabContentTypeActGame"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeActGame:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v3, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v5, "TabContentTypeGoldCoinGame"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeGoldCoinGame:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v5, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v7, "TabContentTypeGrayGame"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeGrayGame:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v7, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v9, "TabContentTypeUplineGame"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeUplineGame:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v9, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v11, "TabContentTypeTrendsGame"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeTrendsGame:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v11, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v13, "TabContentTypeHiidoGameUIDRec"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoGameUIDRec:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v13, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v15, "TabContentTypeHiidoGameSexRec"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoGameSexRec:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v15, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v14, "TabContentTypeHiidoGameAgeRec"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoGameAgeRec:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v14, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v12, "TabContentTypeHiidoGameSexAgeNewRec"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoGameSexAgeNewRec:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v12, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v10, "TabContentTypeHiidoH5Data"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoH5Data:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v10, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v8, "TabContentTypeQuickJoin"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeQuickJoin:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v8, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v6, "TabContentTypeManualAndAlgo"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeManualAndAlgo:Lnet/ihago/rec/srv/home/TabContentType;

    new-instance v6, Lnet/ihago/rec/srv/home/TabContentType;

    const-string v4, "UNRECOGNIZED"

    const/16 v2, 0xd

    move-object/from16 v16, v8

    const/4 v8, -0x1

    invoke-direct {v6, v4, v2, v8}, Lnet/ihago/rec/srv/home/TabContentType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/rec/srv/home/TabContentType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/TabContentType;

    const/16 v4, 0xe

    new-array v4, v4, [Lnet/ihago/rec/srv/home/TabContentType;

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

    aput-object v16, v4, v0

    aput-object v6, v4, v2

    sput-object v4, Lnet/ihago/rec/srv/home/TabContentType;->$VALUES:[Lnet/ihago/rec/srv/home/TabContentType;

    const-class v0, Lnet/ihago/rec/srv/home/TabContentType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/TabContentType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/rec/srv/home/TabContentType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/rec/srv/home/TabContentType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeManualAndAlgo:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeQuickJoin:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoH5Data:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoGameSexAgeNewRec:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoGameAgeRec:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoGameSexRec:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHiidoGameUIDRec:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeTrendsGame:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeUplineGame:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeGrayGame:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeGoldCoinGame:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeActGame:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/rec/srv/home/TabContentType;->TabContentTypeHandsMovement:Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabContentType;
    .locals 1

    const-class v0, Lnet/ihago/rec/srv/home/TabContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/rec/srv/home/TabContentType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/rec/srv/home/TabContentType;
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/TabContentType;->$VALUES:[Lnet/ihago/rec/srv/home/TabContentType;

    invoke-virtual {v0}, [Lnet/ihago/rec/srv/home/TabContentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/rec/srv/home/TabContentType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/rec/srv/home/TabContentType;->value:I

    return v0
.end method
