.class public final Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->v(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->a:J

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->i()V

    return-void
.end method

.method public static synthetic h(ILcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Ljava/lang/String;JLcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->j(ILcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Ljava/lang/String;JLcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;)V

    return-void
.end method

.method private static final i()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->k(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;)V

    return-void
.end method

.method private static final j(ILcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Ljava/lang/String;JLcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;)V
    .locals 9

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$errorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/duowan/hiyo/dress/innner/DressMonitor;->INSTANCE:Lcom/duowan/hiyo/dress/innner/DressMonitor;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v5, v4, p3

    iget-wide v7, p5, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->a:J

    move v2, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v8}, Lcom/duowan/hiyo/dress/innner/DressMonitor;->dressResourceDownloadFail(ILjava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 5
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dressDownloadRes start url: %s, path: %s, duration: %d, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getModel()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->d:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "FTDressResourceManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->DOWNLOADING:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-static {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->n(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 2
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "downloader"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p4, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p4, v0

    if-gez p1, :cond_0

    iput-wide p2, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->a:J

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getTotalBytes()J

    move-result-wide p4

    cmp-long p1, p4, v0

    if-gtz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "kvo_total"

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 8
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dressDownloadRes onError url: %s, path: %s error:%s, totalTime: %d, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getModel()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->d:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p3, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->e:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const-string v3, "FTDressResourceManager"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "\u88c5\u626e\u8d44\u6e90\u91cd\u590d\u4e0b\u8f7d\uff0c\u627e\u4ec1\u6e5b\u770b"

    const/4 v0, 0x0

    const-string v5, "the download task with the same url"

    if-ne p2, v4, :cond_1

    invoke-static {p3, v5, v2, v1, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u88c5\u626e\u8d44\u6e90\u91cd\u590d\u4e0b\u8f7d "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getModel()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalAccessException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    sget-object v3, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    sget-object v7, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-static {v3, v6, v7}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->n(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V

    new-instance v6, Lcom/duowan/hiyo/dress/innner/resource/j;

    invoke-direct {v6}, Lcom/duowan/hiyo/dress/innner/resource/j;-><init>()V

    invoke-static {v3, v6}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->l(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v3

    if-eqz v3, :cond_3

    if-ne p2, v4, :cond_3

    invoke-static {p3, v5, v2, v1, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalAccessException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    sget-object p1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iget-wide v4, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->e:J

    new-instance v7, Lcom/duowan/hiyo/dress/innner/resource/k;

    move-object v0, v7

    move v1, p2

    move-object v3, p3

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/innner/resource/k;-><init>(ILcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Ljava/lang/String;JLcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;)V

    invoke-static {p1, v7}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->l(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 8
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dressDownloadRes success url: %s, path: %s, totalSize: %d, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getModel()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->d:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "FTDressResourceManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iget-wide v4, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->e:J

    iget-wide v6, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->a:J

    invoke-static/range {v2 .. v7}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->m(Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V

    return-void
.end method
