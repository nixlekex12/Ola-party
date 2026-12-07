.class public final enum Lcom/bytedance/adsdk/lottie/vG/icD$pvs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/vG/icD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "pvs"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/lottie/vG/icD$pvs;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Jd:[Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

.field public static final enum icD:Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

.field public static final enum pvs:Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

.field public static final enum vG:Lcom/bytedance/adsdk/lottie/vG/icD$pvs;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    const-string v1, "LEFT_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;->pvs:Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    new-instance v1, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    const-string v3, "RIGHT_ALIGN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;->icD:Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    new-instance v3, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    const-string v5, "CENTER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;->Jd:[Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/vG/icD$pvs;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/lottie/vG/icD$pvs;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/vG/icD$pvs;->Jd:[Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/lottie/vG/icD$pvs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/lottie/vG/icD$pvs;

    return-object v0
.end method
