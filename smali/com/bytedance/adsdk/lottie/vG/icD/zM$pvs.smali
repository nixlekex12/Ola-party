.class public final enum Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/vG/icD/zM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "pvs"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum icD:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

.field public static final enum pvs:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

.field private static final synthetic vG:[Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    const-string v1, "SIMULTANEOUSLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;->pvs:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    new-instance v1, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    const-string v3, "INDIVIDUALLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;->icD:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;->vG:[Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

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

.method public static pvs(I)Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;->icD:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown trim path type "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;->pvs:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;->vG:[Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    return-object v0
.end method
