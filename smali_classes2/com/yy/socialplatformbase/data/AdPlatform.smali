.class public final enum Lcom/yy/socialplatformbase/data/AdPlatform;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/socialplatformbase/data/AdPlatform;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum applovin:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum google:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum liffoff:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum topon:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum unity:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum unknown:Lcom/yy/socialplatformbase/data/AdPlatform;

.field public static final enum vungle:Lcom/yy/socialplatformbase/data/AdPlatform;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v1, "unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->unknown:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v1, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v3, "facebook"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v3, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v5, "google"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v5, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v7, "vungle"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/socialplatformbase/data/AdPlatform;->vungle:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v7, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v9, "unity"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v9, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v11, "pangle"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/yy/socialplatformbase/data/AdPlatform;->pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v11, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v13, "applovin"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/yy/socialplatformbase/data/AdPlatform;->applovin:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v13, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v15, "topon"

    const/4 v14, 0x7

    const/16 v12, 0x8

    invoke-direct {v13, v15, v14, v12}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v15, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v14, "tradplus"

    const/16 v10, 0x9

    invoke-direct {v15, v14, v12, v10}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/yy/socialplatformbase/data/AdPlatform;->tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-instance v14, Lcom/yy/socialplatformbase/data/AdPlatform;

    const-string v12, "liffoff"

    const/16 v8, 0xa

    invoke-direct {v14, v12, v10, v8}, Lcom/yy/socialplatformbase/data/AdPlatform;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/yy/socialplatformbase/data/AdPlatform;->liffoff:Lcom/yy/socialplatformbase/data/AdPlatform;

    new-array v8, v8, [Lcom/yy/socialplatformbase/data/AdPlatform;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    aput-object v14, v8, v10

    sput-object v8, Lcom/yy/socialplatformbase/data/AdPlatform;->$VALUES:[Lcom/yy/socialplatformbase/data/AdPlatform;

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

    iput p3, p0, Lcom/yy/socialplatformbase/data/AdPlatform;->value:I

    return-void
.end method

.method public static platform(I)Lcom/yy/socialplatformbase/data/AdPlatform;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->unknown:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->liffoff:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->vungle:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/AdPlatform;
    .locals 1

    const-class v0, Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object p0
.end method

.method public static values()[Lcom/yy/socialplatformbase/data/AdPlatform;
    .locals 1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->$VALUES:[Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, [Lcom/yy/socialplatformbase/data/AdPlatform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/yy/socialplatformbase/data/AdPlatform;->value:I

    return v0
.end method
