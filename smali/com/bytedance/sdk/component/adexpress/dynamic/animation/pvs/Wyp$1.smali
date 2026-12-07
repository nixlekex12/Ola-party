.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp;->pvs()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp;

.field final synthetic pvs:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp$1;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp$1;->pvs:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp$1;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp;->pvs(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp$pvs;

    move-result-object p1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp$1;->pvs:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pvs/Wyp$pvs;->pvs(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    return-void
.end method
