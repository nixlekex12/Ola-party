.class public final Lcom/inmobi/media/m2$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/inmobi/media/m2$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/m2$d;Lcom/inmobi/media/l5;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/m2$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mEventHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/m2$c;->a:Lcom/inmobi/media/m2$d;

    iput-object p2, p0, Lcom/inmobi/media/m2$c;->b:Lcom/inmobi/media/l5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/k2;)V
    .locals 10
    .param p1    # Lcom/inmobi/media/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "TAG"

    const-string v1, "click"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/m2$c;->b:Lcom/inmobi/media/l5;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ping - "

    iget v4, p1, Lcom/inmobi/media/k2;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v6, p1, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/inmobi/media/m2$c;->b:Lcom/inmobi/media/l5;

    new-instance v1, Lcom/inmobi/media/ea;

    const-string v5, "GET"

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/inmobi/media/ea;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/inmobi/media/l5;Lcom/inmobi/media/ce;)V

    sget-object v2, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-static {v2, p1}, Lcom/inmobi/media/m2;->a(Lcom/inmobi/media/m2;Lcom/inmobi/media/k2;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/inmobi/media/ea;->a(Ljava/util/Map;)V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/inmobi/media/ea;->x:Z

    iput-boolean v2, v1, Lcom/inmobi/media/ea;->t:Z

    iput-boolean v2, v1, Lcom/inmobi/media/ea;->u:Z

    iget-object v2, p1, Lcom/inmobi/media/k2;->c:Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lcom/inmobi/media/ea;->j:Ljava/util/Map;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    :goto_1
    iget-boolean v2, p1, Lcom/inmobi/media/k2;->d:Z

    iput-boolean v2, v1, Lcom/inmobi/media/ea;->r:Z

    invoke-static {}, Lcom/inmobi/media/m2;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingTimeout()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    iput v3, v1, Lcom/inmobi/media/ea;->p:I

    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingTimeout()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    iput v2, v1, Lcom/inmobi/media/ea;->q:I

    :goto_2
    const-string v2, "mRequest"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/inmobi/media/ea;->b()Lcom/inmobi/media/fa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/fa;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/ca;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    :goto_3
    if-nez v1, :cond_6

    sget-object v1, Lcom/inmobi/media/g4;->e:Lcom/inmobi/media/g4;

    :cond_6
    sget-object v2, Lcom/inmobi/media/g4;->m:Lcom/inmobi/media/g4;

    if-ne v2, v1, :cond_7

    iget-object v1, p0, Lcom/inmobi/media/m2$c;->a:Lcom/inmobi/media/m2$d;

    :goto_4
    invoke-interface {v1, p1}, Lcom/inmobi/media/m2$d;->a(Lcom/inmobi/media/k2;)V

    goto :goto_5

    :cond_7
    iget-boolean v2, p1, Lcom/inmobi/media/k2;->d:Z

    if-nez v2, :cond_9

    sget-object v2, Lcom/inmobi/media/g4;->x:Lcom/inmobi/media/g4;

    if-eq v2, v1, :cond_8

    sget-object v2, Lcom/inmobi/media/g4;->z:Lcom/inmobi/media/g4;

    if-ne v2, v1, :cond_9

    :cond_8
    iget-object v1, p0, Lcom/inmobi/media/m2$c;->a:Lcom/inmobi/media/m2$d;

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lcom/inmobi/media/m2$c;->a:Lcom/inmobi/media/m2$d;

    invoke-interface {v2, p1, v1}, Lcom/inmobi/media/m2$d;->a(Lcom/inmobi/media/k2;Lcom/inmobi/media/g4;)V

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/inmobi/media/m2$c;->a:Lcom/inmobi/media/m2$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDK encountered unexpected error in executing ping over HTTP; "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/m2$c;->a:Lcom/inmobi/media/m2$d;

    sget-object v1, Lcom/inmobi/media/g4;->e:Lcom/inmobi/media/g4;

    const-string v2, "errorCode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/inmobi/media/m2$d;->a(Lcom/inmobi/media/k2;Lcom/inmobi/media/g4;)V

    :goto_5
    return-void
.end method
