.class public final enum Likxd/pkgame/EConstellation;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/pkgame/EConstellation;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/pkgame/EConstellation;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/EConstellation;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/pkgame/EConstellation;

.field public static final enum kAquarius:Likxd/pkgame/EConstellation;

.field public static final enum kAries:Likxd/pkgame/EConstellation;

.field public static final enum kCancer:Likxd/pkgame/EConstellation;

.field public static final enum kCapricornus:Likxd/pkgame/EConstellation;

.field public static final enum kGemini:Likxd/pkgame/EConstellation;

.field public static final enum kLeo:Likxd/pkgame/EConstellation;

.field public static final enum kLibra:Likxd/pkgame/EConstellation;

.field public static final enum kPisces:Likxd/pkgame/EConstellation;

.field public static final enum kSagittarius:Likxd/pkgame/EConstellation;

.field public static final enum kScorpio:Likxd/pkgame/EConstellation;

.field public static final enum kTaurus:Likxd/pkgame/EConstellation;

.field public static final enum kUnknown:Likxd/pkgame/EConstellation;

.field public static final enum kVirgo:Likxd/pkgame/EConstellation;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Likxd/pkgame/EConstellation;

    const-string v1, "kUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/pkgame/EConstellation;->kUnknown:Likxd/pkgame/EConstellation;

    new-instance v1, Likxd/pkgame/EConstellation;

    const-string v3, "kCapricornus"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/pkgame/EConstellation;->kCapricornus:Likxd/pkgame/EConstellation;

    new-instance v3, Likxd/pkgame/EConstellation;

    const-string v5, "kAquarius"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/pkgame/EConstellation;->kAquarius:Likxd/pkgame/EConstellation;

    new-instance v5, Likxd/pkgame/EConstellation;

    const-string v7, "kPisces"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/pkgame/EConstellation;->kPisces:Likxd/pkgame/EConstellation;

    new-instance v7, Likxd/pkgame/EConstellation;

    const-string v9, "kAries"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/pkgame/EConstellation;->kAries:Likxd/pkgame/EConstellation;

    new-instance v9, Likxd/pkgame/EConstellation;

    const-string v11, "kTaurus"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/pkgame/EConstellation;->kTaurus:Likxd/pkgame/EConstellation;

    new-instance v11, Likxd/pkgame/EConstellation;

    const-string v13, "kGemini"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/pkgame/EConstellation;->kGemini:Likxd/pkgame/EConstellation;

    new-instance v13, Likxd/pkgame/EConstellation;

    const-string v15, "kCancer"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/pkgame/EConstellation;->kCancer:Likxd/pkgame/EConstellation;

    new-instance v15, Likxd/pkgame/EConstellation;

    const-string v14, "kLeo"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/pkgame/EConstellation;->kLeo:Likxd/pkgame/EConstellation;

    new-instance v14, Likxd/pkgame/EConstellation;

    const-string v12, "kVirgo"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/pkgame/EConstellation;->kVirgo:Likxd/pkgame/EConstellation;

    new-instance v12, Likxd/pkgame/EConstellation;

    const-string v10, "kLibra"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/pkgame/EConstellation;->kLibra:Likxd/pkgame/EConstellation;

    new-instance v10, Likxd/pkgame/EConstellation;

    const-string v8, "kScorpio"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/pkgame/EConstellation;->kScorpio:Likxd/pkgame/EConstellation;

    new-instance v8, Likxd/pkgame/EConstellation;

    const-string v6, "kSagittarius"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/pkgame/EConstellation;->kSagittarius:Likxd/pkgame/EConstellation;

    new-instance v6, Likxd/pkgame/EConstellation;

    const-string v4, "UNRECOGNIZED"

    const/16 v2, 0xd

    move-object/from16 v16, v8

    const/4 v8, -0x1

    invoke-direct {v6, v4, v2, v8}, Likxd/pkgame/EConstellation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/pkgame/EConstellation;->UNRECOGNIZED:Likxd/pkgame/EConstellation;

    const/16 v4, 0xe

    new-array v4, v4, [Likxd/pkgame/EConstellation;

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

    sput-object v4, Likxd/pkgame/EConstellation;->$VALUES:[Likxd/pkgame/EConstellation;

    const-class v0, Likxd/pkgame/EConstellation;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/EConstellation;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/pkgame/EConstellation;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/pkgame/EConstellation;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/pkgame/EConstellation;->UNRECOGNIZED:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/pkgame/EConstellation;->kSagittarius:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/pkgame/EConstellation;->kScorpio:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/pkgame/EConstellation;->kLibra:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/pkgame/EConstellation;->kVirgo:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/pkgame/EConstellation;->kLeo:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/pkgame/EConstellation;->kCancer:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/pkgame/EConstellation;->kGemini:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/pkgame/EConstellation;->kTaurus:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/pkgame/EConstellation;->kAries:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/pkgame/EConstellation;->kPisces:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/pkgame/EConstellation;->kAquarius:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/pkgame/EConstellation;->kCapricornus:Likxd/pkgame/EConstellation;

    return-object p0

    :pswitch_c
    sget-object p0, Likxd/pkgame/EConstellation;->kUnknown:Likxd/pkgame/EConstellation;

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

.method public static valueOf(Ljava/lang/String;)Likxd/pkgame/EConstellation;
    .locals 1

    const-class v0, Likxd/pkgame/EConstellation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/pkgame/EConstellation;

    return-object p0
.end method

.method public static values()[Likxd/pkgame/EConstellation;
    .locals 1

    sget-object v0, Likxd/pkgame/EConstellation;->$VALUES:[Likxd/pkgame/EConstellation;

    invoke-virtual {v0}, [Likxd/pkgame/EConstellation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/pkgame/EConstellation;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/pkgame/EConstellation;->value:I

    return v0
.end method
