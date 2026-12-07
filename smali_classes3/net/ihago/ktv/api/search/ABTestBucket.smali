.class public final enum Lnet/ihago/ktv/api/search/ABTestBucket;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/ktv/api/search/ABTestBucket;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/ktv/api/search/ABTestBucket;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/search/ABTestBucket;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/ktv/api/search/ABTestBucket;

.field public static final enum kABTestBucketA:Lnet/ihago/ktv/api/search/ABTestBucket;

.field public static final enum kABTestBucketB:Lnet/ihago/ktv/api/search/ABTestBucket;

.field public static final enum kABTestBucketC:Lnet/ihago/ktv/api/search/ABTestBucket;

.field public static final enum kABTestBucketNone:Lnet/ihago/ktv/api/search/ABTestBucket;

.field public static final enum kABTestBucketUninitialized:Lnet/ihago/ktv/api/search/ABTestBucket;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lnet/ihago/ktv/api/search/ABTestBucket;

    const-string v1, "kABTestBucketUninitialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/ktv/api/search/ABTestBucket;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketUninitialized:Lnet/ihago/ktv/api/search/ABTestBucket;

    new-instance v1, Lnet/ihago/ktv/api/search/ABTestBucket;

    const-string v3, "kABTestBucketNone"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/ktv/api/search/ABTestBucket;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketNone:Lnet/ihago/ktv/api/search/ABTestBucket;

    new-instance v3, Lnet/ihago/ktv/api/search/ABTestBucket;

    const-string v6, "kABTestBucketA"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v4}, Lnet/ihago/ktv/api/search/ABTestBucket;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketA:Lnet/ihago/ktv/api/search/ABTestBucket;

    new-instance v6, Lnet/ihago/ktv/api/search/ABTestBucket;

    const-string v8, "kABTestBucketB"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v7}, Lnet/ihago/ktv/api/search/ABTestBucket;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketB:Lnet/ihago/ktv/api/search/ABTestBucket;

    new-instance v8, Lnet/ihago/ktv/api/search/ABTestBucket;

    const-string v10, "kABTestBucketC"

    const/4 v11, 0x4

    invoke-direct {v8, v10, v11, v9}, Lnet/ihago/ktv/api/search/ABTestBucket;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketC:Lnet/ihago/ktv/api/search/ABTestBucket;

    new-instance v10, Lnet/ihago/ktv/api/search/ABTestBucket;

    const-string v12, "UNRECOGNIZED"

    const/4 v13, 0x5

    invoke-direct {v10, v12, v13, v5}, Lnet/ihago/ktv/api/search/ABTestBucket;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/ktv/api/search/ABTestBucket;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/ABTestBucket;

    const/4 v5, 0x6

    new-array v5, v5, [Lnet/ihago/ktv/api/search/ABTestBucket;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v7

    aput-object v6, v5, v9

    aput-object v8, v5, v11

    aput-object v10, v5, v13

    sput-object v5, Lnet/ihago/ktv/api/search/ABTestBucket;->$VALUES:[Lnet/ihago/ktv/api/search/ABTestBucket;

    const-class v0, Lnet/ihago/ktv/api/search/ABTestBucket;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/ABTestBucket;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/ktv/api/search/ABTestBucket;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/ktv/api/search/ABTestBucket;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/ktv/api/search/ABTestBucket;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/ABTestBucket;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketC:Lnet/ihago/ktv/api/search/ABTestBucket;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketB:Lnet/ihago/ktv/api/search/ABTestBucket;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketA:Lnet/ihago/ktv/api/search/ABTestBucket;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketUninitialized:Lnet/ihago/ktv/api/search/ABTestBucket;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketNone:Lnet/ihago/ktv/api/search/ABTestBucket;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/ktv/api/search/ABTestBucket;
    .locals 1

    const-class v0, Lnet/ihago/ktv/api/search/ABTestBucket;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/ktv/api/search/ABTestBucket;

    return-object p0
.end method

.method public static values()[Lnet/ihago/ktv/api/search/ABTestBucket;
    .locals 1

    sget-object v0, Lnet/ihago/ktv/api/search/ABTestBucket;->$VALUES:[Lnet/ihago/ktv/api/search/ABTestBucket;

    invoke-virtual {v0}, [Lnet/ihago/ktv/api/search/ABTestBucket;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/ktv/api/search/ABTestBucket;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/ABTestBucket;->value:I

    return v0
.end method
