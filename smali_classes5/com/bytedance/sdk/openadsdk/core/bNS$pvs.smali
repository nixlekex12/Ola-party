.class Lcom/bytedance/sdk/openadsdk/core/bNS$pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/bNS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# instance fields
.field private final icD:Landroid/view/ViewGroup;

.field private final pvs:Lcom/bytedance/sdk/openadsdk/icD/yiw;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/icD/yiw;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$pvs;->icD:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$pvs;->icD:Landroid/view/ViewGroup;

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/Gp;->pvs(Landroid/view/View;)F

    move-result p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/icD/yiw;->pvs(JF)V

    return-void
.end method
