.class Lcom/bytedance/adsdk/ugeno/core/NB$2;
.super Lcom/bytedance/adsdk/ugeno/core/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/core/NB;->pvs()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/adsdk/ugeno/core/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/ugeno/core/NB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/NB$2;->pvs:Lcom/bytedance/adsdk/ugeno/core/NB;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/core/icD;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public pvs(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/progressbar/pvs;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/component/progressbar/pvs;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
