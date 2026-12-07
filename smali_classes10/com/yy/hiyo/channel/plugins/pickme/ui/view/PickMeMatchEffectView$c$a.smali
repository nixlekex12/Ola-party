.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;->f(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->v3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->y3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PickMeMatchEffectView"

    const-string v2, "playHeartEffect isAttachToWindow false"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
