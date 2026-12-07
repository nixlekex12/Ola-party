.class public final Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->p(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->j(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sdk_prop_channel_list"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    const-class v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;

    invoke-static {v0, v4}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "PropConfigService"

    invoke-static {v4, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$f;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v4}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    if-nez v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    if-nez v1, :cond_4

    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method
