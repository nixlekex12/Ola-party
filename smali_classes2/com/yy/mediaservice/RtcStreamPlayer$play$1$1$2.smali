.class final Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/RtcStreamPlayer$play$1;->invoke()V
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

.field final synthetic $it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

.field final synthetic $options:Lcom/yy/mediaservice/m0;

.field final synthetic this$0:Lcom/yy/mediaservice/RtcStreamPlayer;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/RtcStreamPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/b;Lcom/yy/mediaservice/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    iput-object p2, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->$container:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->$it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    iput-object p4, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->$options:Lcom/yy/mediaservice/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {v0}, Lcom/yy/mediaservice/RtcStreamPlayer;->z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->$container:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {v1}, Lcom/yy/mediaservice/RtcStreamPlayer;->z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    new-instance v1, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;

    iget-object v2, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->$it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    iget-object v3, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->$options:Lcom/yy/mediaservice/m0;

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;-><init>(Lcom/yy/mediaservice/RtcStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/b;Lcom/yy/mediaservice/m0;)V

    invoke-static {v0, v1}, Lcom/yy/mediaservice/RtcStreamPlayer;->w(Lcom/yy/mediaservice/RtcStreamPlayer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
