.class final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqThunderUserData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->M3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/throwthunder/GetPgInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqThunderUserData$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqThunderUserData$1;->invoke(Lnet/ihago/money/api/throwthunder/GetPgInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/throwthunder/GetPgInfoRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/throwthunder/GetPgInfoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqThunderUserData$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    iget-object v1, p1, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;->user:Lnet/ihago/money/api/throwthunder/ThunderUser;

    iget-object v1, v1, Lnet/ihago/money/api/throwthunder/ThunderUser;->info:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "it.user.info.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;J)V

    iget-object v1, p1, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;->user:Lnet/ihago/money/api/throwthunder/ThunderUser;

    iget-object v1, v1, Lnet/ihago/money/api/throwthunder/ThunderUser;->info:Lbiz/UserInfo;

    const-string v2, "it.user.info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/GetPgInfoRes;->user:Lnet/ihago/money/api/throwthunder/ThunderUser;

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/ThunderUser;->diff_charm:Ljava/lang/Long;

    const-string v2, "it.user.diff_charm"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->C3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;Lbiz/UserInfo;J)V

    :cond_0
    return-void
.end method
