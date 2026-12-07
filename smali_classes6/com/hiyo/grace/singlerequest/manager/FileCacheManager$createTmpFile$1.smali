.class final Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->i(Lcom/hiyo/grace/u;Ljava/lang/String;I)Lcom/hiyo/grace/bridge/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/bridge/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $context:Lcom/hiyo/grace/u;

.field final synthetic $group:I

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/u;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;->$context:Lcom/hiyo/grace/u;

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;->$url:Ljava/lang/String;

    iput p3, p0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;->$group:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/bridge/g;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->a:Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;->$context:Lcom/hiyo/grace/u;

    invoke-static {v0, v1}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->b(Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;Lcom/hiyo/grace/u;)V

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;->$url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v4}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-instance v4, Lkotlin/ranges/IntRange;

    const/16 v5, 0x64

    invoke-direct {v4, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v4, v2}, Lkotlin/ranges/l;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hiyo/grace/common/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/request"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->d()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;->$group:I

    invoke-static {v0, v1}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->e(Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;->c(Lcom/hiyo/grace/singlerequest/manager/FileCacheManager;Ljava/lang/String;)Lcom/hiyo/grace/bridge/g;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/manager/FileCacheManager$createTmpFile$1;->invoke()Lcom/hiyo/grace/bridge/g;

    move-result-object v0

    return-object v0
.end method
