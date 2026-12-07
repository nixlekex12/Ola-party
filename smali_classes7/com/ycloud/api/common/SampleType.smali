.class public final enum Lcom/ycloud/api/common/SampleType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/api/common/SampleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/api/common/SampleType;

.field public static final enum AUDIO:Lcom/ycloud/api/common/SampleType;

.field public static final enum UNKNOWN:Lcom/ycloud/api/common/SampleType;

.field public static final enum VIDEO:Lcom/ycloud/api/common/SampleType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ycloud/api/common/SampleType;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/api/common/SampleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    new-instance v1, Lcom/ycloud/api/common/SampleType;

    const-string v3, "AUDIO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/api/common/SampleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    new-instance v3, Lcom/ycloud/api/common/SampleType;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/api/common/SampleType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/api/common/SampleType;->UNKNOWN:Lcom/ycloud/api/common/SampleType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ycloud/api/common/SampleType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ycloud/api/common/SampleType;->$VALUES:[Lcom/ycloud/api/common/SampleType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/api/common/SampleType;
    .locals 1

    const-class v0, Lcom/ycloud/api/common/SampleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/common/SampleType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/api/common/SampleType;
    .locals 1

    sget-object v0, Lcom/ycloud/api/common/SampleType;->$VALUES:[Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0}, [Lcom/ycloud/api/common/SampleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/api/common/SampleType;

    return-object v0
.end method
