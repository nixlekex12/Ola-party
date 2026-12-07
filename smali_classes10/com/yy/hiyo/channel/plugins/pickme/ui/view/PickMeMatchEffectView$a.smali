.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/alphaplayer/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->H3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(II)V
    .locals 2

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "PickMeMatchEffectView"

    const-string v1, "playEffectBackground onPlayerError"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->s3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;Z)V

    return-void
.end method

.method public f(III)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->isAttachToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PickMeMatchEffectView"

    const-string p3, "playEffectBackground isAttachToWindow false"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->w3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V

    :goto_0
    return-void
.end method

.method public onPlayComplete()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->s3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;Z)V

    return-void
.end method
