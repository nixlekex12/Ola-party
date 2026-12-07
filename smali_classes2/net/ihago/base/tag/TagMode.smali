.class public final enum Lnet/ihago/base/tag/TagMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/base/tag/TagMode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/base/tag/TagMode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/base/tag/TagMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TAG_MODE_BIG_GROUP:Lnet/ihago/base/tag/TagMode;

.field public static final enum TAG_MODE_CHANNEL_GROUP:Lnet/ihago/base/tag/TagMode;

.field public static final enum TAG_MODE_CREATE_GROUP:Lnet/ihago/base/tag/TagMode;

.field public static final enum TAG_MODE_GAME_BANNER:Lnet/ihago/base/tag/TagMode;

.field public static final enum TAG_MODE_NONE:Lnet/ihago/base/tag/TagMode;

.field public static final enum TAG_MODE_RECC:Lnet/ihago/base/tag/TagMode;

.field public static final enum TAG_MODE_SELFIE:Lnet/ihago/base/tag/TagMode;

.field public static final enum TAG_MODE_VIDEO:Lnet/ihago/base/tag/TagMode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/base/tag/TagMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/base/tag/TagMode;

    const-string v1, "TAG_MODE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_NONE:Lnet/ihago/base/tag/TagMode;

    new-instance v1, Lnet/ihago/base/tag/TagMode;

    const-string v3, "TAG_MODE_VIDEO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/base/tag/TagMode;->TAG_MODE_VIDEO:Lnet/ihago/base/tag/TagMode;

    new-instance v3, Lnet/ihago/base/tag/TagMode;

    const-string v5, "TAG_MODE_BIG_GROUP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/base/tag/TagMode;->TAG_MODE_BIG_GROUP:Lnet/ihago/base/tag/TagMode;

    new-instance v5, Lnet/ihago/base/tag/TagMode;

    const-string v7, "TAG_MODE_CHANNEL_GROUP"

    const/4 v8, 0x3

    const/4 v9, 0x4

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/base/tag/TagMode;->TAG_MODE_CHANNEL_GROUP:Lnet/ihago/base/tag/TagMode;

    new-instance v7, Lnet/ihago/base/tag/TagMode;

    const-string v10, "TAG_MODE_RECC"

    const/16 v11, 0x8

    invoke-direct {v7, v10, v9, v11}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/base/tag/TagMode;->TAG_MODE_RECC:Lnet/ihago/base/tag/TagMode;

    new-instance v10, Lnet/ihago/base/tag/TagMode;

    const-string v12, "TAG_MODE_CREATE_GROUP"

    const/4 v13, 0x5

    const/16 v14, 0x10

    invoke-direct {v10, v12, v13, v14}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/base/tag/TagMode;->TAG_MODE_CREATE_GROUP:Lnet/ihago/base/tag/TagMode;

    new-instance v12, Lnet/ihago/base/tag/TagMode;

    const-string v14, "TAG_MODE_SELFIE"

    const/4 v15, 0x6

    const/16 v13, 0x20

    invoke-direct {v12, v14, v15, v13}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/base/tag/TagMode;->TAG_MODE_SELFIE:Lnet/ihago/base/tag/TagMode;

    new-instance v13, Lnet/ihago/base/tag/TagMode;

    const-string v14, "TAG_MODE_GAME_BANNER"

    const/4 v15, 0x7

    const/16 v9, 0x40

    invoke-direct {v13, v14, v15, v9}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/base/tag/TagMode;->TAG_MODE_GAME_BANNER:Lnet/ihago/base/tag/TagMode;

    new-instance v9, Lnet/ihago/base/tag/TagMode;

    const-string v14, "UNRECOGNIZED"

    const/4 v15, -0x1

    invoke-direct {v9, v14, v11, v15}, Lnet/ihago/base/tag/TagMode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/base/tag/TagMode;->UNRECOGNIZED:Lnet/ihago/base/tag/TagMode;

    const/16 v14, 0x9

    new-array v14, v14, [Lnet/ihago/base/tag/TagMode;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    const/4 v0, 0x4

    aput-object v7, v14, v0

    const/4 v0, 0x5

    aput-object v10, v14, v0

    const/4 v0, 0x6

    aput-object v12, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v9, v14, v11

    sput-object v14, Lnet/ihago/base/tag/TagMode;->$VALUES:[Lnet/ihago/base/tag/TagMode;

    const-class v0, Lnet/ihago/base/tag/TagMode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/tag/TagMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/base/tag/TagMode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/base/tag/TagMode;
    .locals 1

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/base/tag/TagMode;->UNRECOGNIZED:Lnet/ihago/base/tag/TagMode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_GAME_BANNER:Lnet/ihago/base/tag/TagMode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_SELFIE:Lnet/ihago/base/tag/TagMode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_CREATE_GROUP:Lnet/ihago/base/tag/TagMode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_RECC:Lnet/ihago/base/tag/TagMode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_CHANNEL_GROUP:Lnet/ihago/base/tag/TagMode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_BIG_GROUP:Lnet/ihago/base/tag/TagMode;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_VIDEO:Lnet/ihago/base/tag/TagMode;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/base/tag/TagMode;->TAG_MODE_NONE:Lnet/ihago/base/tag/TagMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/base/tag/TagMode;
    .locals 1

    const-class v0, Lnet/ihago/base/tag/TagMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/base/tag/TagMode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/base/tag/TagMode;
    .locals 1

    sget-object v0, Lnet/ihago/base/tag/TagMode;->$VALUES:[Lnet/ihago/base/tag/TagMode;

    invoke-virtual {v0}, [Lnet/ihago/base/tag/TagMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/base/tag/TagMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/base/tag/TagMode;->value:I

    return v0
.end method
