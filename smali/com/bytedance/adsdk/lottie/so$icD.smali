.class final enum Lcom/bytedance/adsdk/lottie/so$icD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/so;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "icD"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/lottie/so$icD;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Jd:[Lcom/bytedance/adsdk/lottie/so$icD;

.field public static final enum icD:Lcom/bytedance/adsdk/lottie/so$icD;

.field public static final enum pvs:Lcom/bytedance/adsdk/lottie/so$icD;

.field public static final enum vG:Lcom/bytedance/adsdk/lottie/so$icD;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/adsdk/lottie/so$icD;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/so$icD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$icD;

    const-string v3, "PLAY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/adsdk/lottie/so$icD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/so$icD;->icD:Lcom/bytedance/adsdk/lottie/so$icD;

    new-instance v3, Lcom/bytedance/adsdk/lottie/so$icD;

    const-string v5, "RESUME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/bytedance/adsdk/lottie/so$icD;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/adsdk/lottie/so$icD;->vG:Lcom/bytedance/adsdk/lottie/so$icD;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bytedance/adsdk/lottie/so$icD;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bytedance/adsdk/lottie/so$icD;->Jd:[Lcom/bytedance/adsdk/lottie/so$icD;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/so$icD;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/lottie/so$icD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/lottie/so$icD;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/lottie/so$icD;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->Jd:[Lcom/bytedance/adsdk/lottie/so$icD;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/lottie/so$icD;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/lottie/so$icD;

    return-object v0
.end method
