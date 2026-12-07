.class public final enum Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PartStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

.field public static final enum UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

.field public static final enum VISIBLE:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->VISIBLE:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    const-string v1, "VISIBLE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->VISIBLE:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->UNKNOWN:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->$values()[Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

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

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;->value:I

    return v0
.end method
