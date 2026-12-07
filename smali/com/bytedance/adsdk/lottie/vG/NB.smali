.class public Lcom/bytedance/adsdk/lottie/vG/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final pvs:Lcom/bytedance/adsdk/lottie/vG/NB;


# instance fields
.field private final icD:Lcom/bytedance/adsdk/lottie/Ju;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/Ju<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/lottie/vG/NB;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/vG/NB;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/lottie/vG/NB;->pvs:Lcom/bytedance/adsdk/lottie/vG/NB;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/lottie/Ju;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/Ju;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/NB;->icD:Lcom/bytedance/adsdk/lottie/Ju;

    return-void
.end method

.method public static pvs()Lcom/bytedance/adsdk/lottie/vG/NB;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/vG/NB;->pvs:Lcom/bytedance/adsdk/lottie/vG/NB;

    return-object v0
.end method


# virtual methods
.method public pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/sUS;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/NB;->icD:Lcom/bytedance/adsdk/lottie/Ju;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/Ju;->pvs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/sUS;

    return-object p1
.end method

.method public pvs(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/sUS;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/NB;->icD:Lcom/bytedance/adsdk/lottie/Ju;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/Ju;->pvs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
