.class public final enum Lnet/ihago/money/api/globalmetadata/InShow2DShowType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/globalmetadata/InShow2DShowType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/InShow2DShowType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum InShow2DShowTypeBigMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public static final enum InShow2DShowTypeDynamicInShow:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public static final enum InShow2DShowTypeFullScreenMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public static final enum InShow2DShowTypeMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public static final enum InShow2DShowTypeNone:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public static final enum InShow2DShowTypeStaticInShow:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    const-string v1, "InShow2DShowTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeNone:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    new-instance v1, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    const-string v3, "InShow2DShowTypeMount"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    new-instance v3, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    const-string v6, "InShow2DShowTypeBigMount"

    const/4 v7, 0x2

    const/4 v8, 0x4

    invoke-direct {v3, v6, v7, v8}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeBigMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    new-instance v6, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    const-string v9, "InShow2DShowTypeFullScreenMount"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v5, v10}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeFullScreenMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    new-instance v9, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    const-string v11, "InShow2DShowTypeDynamicInShow"

    const/4 v12, 0x6

    invoke-direct {v9, v11, v8, v12}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeDynamicInShow:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    new-instance v11, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    const-string v13, "InShow2DShowTypeStaticInShow"

    const/4 v14, 0x7

    invoke-direct {v11, v13, v10, v14}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeStaticInShow:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    new-instance v13, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    const-string v15, "UNRECOGNIZED"

    const/4 v10, -0x1

    invoke-direct {v13, v15, v12, v10}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    new-array v10, v14, [Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v7

    aput-object v6, v10, v5

    aput-object v9, v10, v8

    const/4 v0, 0x5

    aput-object v11, v10, v0

    aput-object v13, v10, v12

    sput-object v10, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->$VALUES:[Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    const-class v0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/globalmetadata/InShow2DShowType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeStaticInShow:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeDynamicInShow:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeFullScreenMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeBigMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeMount:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeNone:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InShow2DShowType;
    .locals 1

    const-class v0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/globalmetadata/InShow2DShowType;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->$VALUES:[Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    invoke-virtual {v0}, [Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->value:I

    return v0
.end method
