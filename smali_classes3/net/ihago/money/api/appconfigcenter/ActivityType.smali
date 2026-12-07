.class public final enum Lnet/ihago/money/api/appconfigcenter/ActivityType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/appconfigcenter/ActivityType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/appconfigcenter/ActivityType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/ActivityType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FirstRechargeActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

.field public static final enum LimitPack:Lnet/ihago/money/api/appconfigcenter/ActivityType;

.field public static final enum NoneActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

.field public static final enum OrderBox:Lnet/ihago/money/api/appconfigcenter/ActivityType;

.field public static final enum RealTimeRechargeActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/ActivityType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    const-string v1, "NoneActivity"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/appconfigcenter/ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->NoneActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    new-instance v1, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    const-string v3, "FirstRechargeActivity"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/money/api/appconfigcenter/ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityType;->FirstRechargeActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    new-instance v3, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    const-string v5, "RealTimeRechargeActivity"

    const/4 v6, 0x2

    const/16 v7, 0x1c

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/appconfigcenter/ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/appconfigcenter/ActivityType;->RealTimeRechargeActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    new-instance v5, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    const-string v7, "LimitPack"

    const/4 v8, 0x3

    const/16 v9, 0x3c

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/appconfigcenter/ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/appconfigcenter/ActivityType;->LimitPack:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    new-instance v7, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    const-string v9, "OrderBox"

    const/4 v10, 0x4

    const/16 v11, 0xe8

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/appconfigcenter/ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/appconfigcenter/ActivityType;->OrderBox:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    new-instance v9, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/appconfigcenter/ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/appconfigcenter/ActivityType;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    const/4 v11, 0x6

    new-array v11, v11, [Lnet/ihago/money/api/appconfigcenter/ActivityType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lnet/ihago/money/api/appconfigcenter/ActivityType;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/ActivityType;

    const-class v0, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/appconfigcenter/ActivityType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe8

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->OrderBox:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->LimitPack:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->RealTimeRechargeActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->FirstRechargeActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->NoneActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityType;
    .locals 1

    const-class v0, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/appconfigcenter/ActivityType;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/ActivityType;

    invoke-virtual {v0}, [Lnet/ihago/money/api/appconfigcenter/ActivityType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/appconfigcenter/ActivityType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityType;->value:I

    return v0
.end method
