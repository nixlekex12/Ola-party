.class final Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/CdnStreamPlayer;->R(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/yy/mediaservice/CdnStreamPlayer;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->$container:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->$container:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamPlayer;->I(Lcom/yy/mediaservice/CdnStreamPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switch container "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    iget-object v2, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    iget-object v1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/e;->o(Landroid/view/ViewGroup;)V

    :cond_7
    return-void
.end method
