.class public Lcom/yy/socialplatform/platform/instagram/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 4

    iget-boolean v0, p2, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/socialplatformbase/ShareClient;->instance:Lcom/yy/socialplatformbase/ShareClient;

    iget-object v1, p2, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/socialplatformbase/ShareClient;->getSupportShareTarget(Landroid/content/Context;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/socialplatformbase/ShareClient;->startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/socialplatformbase/ShareClient;->startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
