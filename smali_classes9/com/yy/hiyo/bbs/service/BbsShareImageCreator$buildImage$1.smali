.class final Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cover:Ljava/lang/String;

.field final synthetic $needSave:Z

.field final synthetic $next:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $start:J

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->$needSave:Z

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->$cover:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->$next:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->$start:J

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TaskCounter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " task end"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsShareService.ShareImageCreator"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->$needSave:Z

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->$cover:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->$next:Lkotlin/jvm/functions/Function2;

    iget-wide v7, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->$start:J

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v4, v5, v6}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->a(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v6, v0, v7

    const-string v3, "create_image"

    const-string v5, ""

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->d(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Ljava/lang/String;ILjava/lang/String;J)V

    :goto_0
    return-void
.end method
