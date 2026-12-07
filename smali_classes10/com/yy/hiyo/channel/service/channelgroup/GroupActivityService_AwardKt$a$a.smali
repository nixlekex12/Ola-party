.class public final Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a;->n(Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/DefaultWindow;

.field final synthetic b:Lkotlin/jvm/functions/Function0;

.field final synthetic c:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/DefaultWindow;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a$a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a$a;->c:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "waitGameEnd window onDetach, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a$a;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GroupActivityService.Award"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a$a;->c:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService_AwardKt$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method
