.class public Lcom/bytedance/adsdk/lottie/vG/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final Jd:F

.field private NB:Landroid/graphics/Typeface;

.field private final icD:Ljava/lang/String;

.field private final pvs:Ljava/lang/String;

.field private final vG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->icD:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->vG:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->Jd:F

    return-void
.end method


# virtual methods
.method public Jd()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->NB:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->NB:Landroid/graphics/Typeface;

    return-void
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG;->vG:Ljava/lang/String;

    return-object v0
.end method
