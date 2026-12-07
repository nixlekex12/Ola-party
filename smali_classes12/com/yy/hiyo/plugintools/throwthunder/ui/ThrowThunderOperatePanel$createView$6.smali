.class final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->D3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$6;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$6;->invoke(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$6;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->t3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;->platform_rank:Lnet/ihago/money/api/throwthunder/Rank;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/Rank;->info:Lbiz/UserInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$6;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->s3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->d(J)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$6;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->K3()V

    return-void
.end method
