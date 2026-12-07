.class public final Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService;->Y(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/BbsShareService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic d:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lkotlin/jvm/functions/n;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/BbsShareService;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->d:Lkotlin/jvm/functions/n;

    iput p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->e:I

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p2    # Lcom/yy/socialplatformbase/data/ShareData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "builder"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "doShare"

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->v(Lcom/yy/hiyo/bbs/service/BbsShareService;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v14, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->b:Ljava/lang/String;

    iget-object v15, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    new-instance v13, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->d:Lkotlin/jvm/functions/n;

    iget v12, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->e:I

    iget-object v8, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->f:Ljava/lang/String;

    move-object v2, v13

    move/from16 v4, p1

    move-object v6, v1

    move-object v7, v14

    move-object/from16 v16, v8

    move-object v8, v15

    move-object v0, v13

    move-object/from16 v13, v16

    invoke-direct/range {v2 .. v13}, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;-><init>(Lkotlin/jvm/functions/n;ILcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;JLkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    move/from16 v2, p1

    invoke-static {v1, v14, v15, v2, v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->s(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method
