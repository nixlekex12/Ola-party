.class public final Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;->c(ILnet/ihago/money/api/throwthunder/ThunderResMsg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

.field final synthetic b:I

.field final synthetic c:Lnet/ihago/money/api/throwthunder/ThunderResMsg;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;ILnet/ihago/money/api/throwthunder/ThunderResMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    iput p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;->c:Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->status2ThunderGameStatus(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setThunderUser(Lnet/ihago/money/api/throwthunder/ThunderMsg;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setThunderUserEndTime(Lcom/yy/hiyo/plugintools/throwthunder/data/c;)V

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/data/b;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;->c:Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    iget-object v2, v2, Lnet/ihago/money/api/throwthunder/ThunderResMsg;->info:Lbiz/UserInfo;

    const-string v3, "msg.info"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;->c:Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    iget-object v3, v3, Lnet/ihago/money/api/throwthunder/ThunderResMsg;->is_stand_up:Ljava/lang/Boolean;

    const-string v4, "msg.is_stand_up"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a$a;->c:Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    iget-object v4, v4, Lnet/ihago/money/api/throwthunder/ThunderResMsg;->is_run:Ljava/lang/Boolean;

    const-string v5, "msg.is_run"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/plugintools/throwthunder/data/b;-><init>(Lbiz/UserInfo;ZZZ)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setResult(Lcom/yy/hiyo/plugintools/throwthunder/data/b;)V

    return-void
.end method
