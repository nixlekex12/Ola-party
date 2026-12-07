.class public final enum Lcom/zing/zalo/zalosdk/core/type/ConnectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zing/zalo/zalosdk/core/type/ConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

.field public static final enum MOBILE:Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

.field public static final enum WIFI:Lcom/zing/zalo/zalosdk/core/type/ConnectionType;


# instance fields
.field code:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    const-string v1, "MOBILE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->MOBILE:Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    new-instance v1, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    const-string v4, "WIFI"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->WIFI:Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    new-array v4, v5, [Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->$VALUES:[Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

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

    iput p3, p0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/core/type/ConnectionType;
    .locals 1

    const-class v0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    return-object p0
.end method

.method public static values()[Lcom/zing/zalo/zalosdk/core/type/ConnectionType;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->$VALUES:[Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    invoke-virtual {v0}, [Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->code:I

    return v0
.end method
