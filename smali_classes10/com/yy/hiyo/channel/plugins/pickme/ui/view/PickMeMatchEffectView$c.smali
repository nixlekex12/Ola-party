.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/alphaplayer/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->K3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V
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
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;->b(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->u3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->s3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(II)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PickMeMatchEffectView"

    const-string v0, "playHeartEffect onPlayerError"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f(III)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->isAttachToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x3e8

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c$a;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PickMeMatchEffectView"

    const-string p3, "playHeartEffect isAttachToWindow false"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onPlayComplete()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v1}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    return-void
.end method
