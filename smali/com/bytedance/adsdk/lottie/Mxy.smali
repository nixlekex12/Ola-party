.class public Lcom/bytedance/adsdk/lottie/Mxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final Jd:Ljava/lang/String;

.field private final NB:Ljava/lang/String;

.field private final icD:I

.field private final pvs:I

.field private sUS:Landroid/graphics/Bitmap;

.field private final vG:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/lottie/Mxy;->pvs:I

    iput p2, p0, Lcom/bytedance/adsdk/lottie/Mxy;->icD:I

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/Mxy;->vG:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/Mxy;->Jd:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/Mxy;->NB:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Jd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Mxy;->Jd:Ljava/lang/String;

    return-object v0
.end method

.method public NB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Mxy;->NB:Ljava/lang/String;

    return-object v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/Mxy;->icD:I

    return v0
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/Mxy;->pvs:I

    return v0
.end method

.method public pvs(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/Mxy;->sUS:Landroid/graphics/Bitmap;

    return-void
.end method

.method public sUS()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Mxy;->sUS:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/Mxy;->vG:Ljava/lang/String;

    return-object v0
.end method
