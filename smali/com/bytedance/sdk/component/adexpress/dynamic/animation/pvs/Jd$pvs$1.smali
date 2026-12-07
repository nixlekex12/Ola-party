.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs$1;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs$1;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Jd$pvs;->pvs:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    return-void
.end method
