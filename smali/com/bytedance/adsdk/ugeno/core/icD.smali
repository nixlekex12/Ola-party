.class public Lcom/bytedance/adsdk/ugeno/core/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private pvs:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD;->pvs:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public pvs(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/icD;->pvs:Ljava/lang/String;

    return-object v0
.end method
