.class public final enum Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

.field public static final enum Wheat2DStatusDeleted:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

.field public static final enum Wheat2DStatusNone:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

.field public static final enum Wheat2DStatusOffline:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

.field public static final enum Wheat2DStatusUsing:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    const-string v1, "Wheat2DStatusNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusNone:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    new-instance v1, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    const-string v3, "Wheat2DStatusUsing"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusUsing:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    new-instance v3, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    const-string v5, "Wheat2DStatusOffline"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusOffline:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    new-instance v5, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    const-string v8, "Wheat2DStatusDeleted"

    const/4 v9, 0x3

    const/4 v10, -0x2

    invoke-direct {v5, v8, v9, v10}, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusDeleted:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    new-instance v8, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    const-string v10, "UNRECOGNIZED"

    const/4 v11, 0x4

    invoke-direct {v8, v10, v11, v7}, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    const/4 v7, 0x5

    new-array v7, v7, [Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v9

    aput-object v8, v7, v11

    sput-object v7, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->$VALUES:[Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    const-class v0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusUsing:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusNone:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusOffline:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusDeleted:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;
    .locals 1

    const-class v0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->$VALUES:[Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    invoke-virtual {v0}, [Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->value:I

    return v0
.end method
