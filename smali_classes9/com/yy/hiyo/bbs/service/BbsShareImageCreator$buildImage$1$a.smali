.class public final Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lkotlin/jvm/functions/Function2;

.field final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->a:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->d:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->a:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->a(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->a:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$buildImage$1$a;->f:J

    sub-long v8, v0, v2

    const-string v5, "create_image"

    const/4 v6, 0x1

    const-string v7, ""

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->d(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
