.class final Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/duowan/hiyo/virtualscene/base/a;

.field final synthetic $isInstalled:Z

.field final synthetic $param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

.field final synthetic $roomGameBridge:Lcom/yy/hiyo/game/service/callback/t;

.field final synthetic $startLoadTime:J

.field final synthetic this$0:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/VirtualSceneService;Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;Lcom/yy/hiyo/game/service/callback/t;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->this$0:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$callback:Lcom/duowan/hiyo/virtualscene/base/a;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$roomGameBridge:Lcom/yy/hiyo/game/service/callback/t;

    iput-wide p5, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$startLoadTime:J

    iput-boolean p7, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$isInstalled:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "joinVirtualScene dfm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "VirtualSceneService"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "soloshow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->g:I

    iget-object v3, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4, v4, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/aab/IDFMService;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/aab/IDFMService;->zo(Lcom/yy/hiyo/aab/DFM;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$startLoadTime:J

    sub-long v9, v1, v3

    sget-object v5, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;

    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    iget-object v11, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$callback:Lcom/duowan/hiyo/virtualscene/base/a;

    if-eqz v11, :cond_4

    const/4 v12, 0x2

    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->h()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "download dfm resource fail"

    invoke-static/range {v11 .. v18}, Lcom/duowan/hiyo/virtualscene/base/a$a;->a(Lcom/duowan/hiyo/virtualscene/base/a;ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;

    iget-object v2, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    iget-boolean v4, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$isInstalled:Z

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->j(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;Ljava/lang/String;IZJILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->this$0:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/virtualscene/VirtualSceneService;->e(Z)V

    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->this$0:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

    invoke-static {v1}, Lcom/duowan/hiyo/virtualscene/VirtualSceneService;->b(Lcom/duowan/hiyo/virtualscene/VirtualSceneService;)Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    move-result-object v1

    iget-object v2, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    iget-object v3, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$callback:Lcom/duowan/hiyo/virtualscene/base/a;

    invoke-virtual {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;->i(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;)V

    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$roomGameBridge:Lcom/yy/hiyo/game/service/callback/t;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->this$0:Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

    iget-object v2, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$roomGameBridge:Lcom/yy/hiyo/game/service/callback/t;

    invoke-virtual {v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/VirtualSceneService;->f(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/t;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$startLoadTime:J

    sub-long v9, v1, v3

    sget-object v5, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;

    iget-object v1, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$param:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    :goto_0
    iget-boolean v8, v0, Lcom/duowan/hiyo/virtualscene/VirtualSceneService$joinVirtualScene$1$invoke$dfmCallback$1;->$isInstalled:Z

    invoke-virtual/range {v5 .. v10}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->i(Ljava/lang/String;IZJ)V

    :goto_1
    return-void
.end method
