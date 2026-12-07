.class final Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->h(Lcom/hiyo/grace/dispatcher/backup/e;Lcom/hago/kmmbase/g;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $config:Lcom/hiyo/grace/dispatcher/backup/e;

.field final synthetic $logger:Lcom/hago/kmmbase/g;

.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/e;Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Lcom/hago/kmmbase/g;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->$config:Lcom/hiyo/grace/dispatcher/backup/e;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    iput-object p3, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->$logger:Lcom/hago/kmmbase/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->$config:Lcom/hiyo/grace/dispatcher/backup/e;

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/backup/e;->g()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/hiyo/grace/dispatcher/backup/d;

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/hiyo/grace/dispatcher/backup/d;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    check-cast v4, Lcom/hiyo/grace/dispatcher/backup/d;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    const-string v1, " < "

    const-string v3, ", "

    const-string v5, "FailureHostInfo"

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/hiyo/grace/dispatcher/backup/d;->d()I

    move-result v6

    iget-object v7, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v7}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->a(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)I

    move-result v7

    if-ge v6, v7, :cond_4

    iget-object v6, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->$logger:Lcom/hago/kmmbase/g;

    if-eqz v6, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "exceedLimit false because "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hiyo/grace/dispatcher/backup/d;->d()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->a(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v5, v1, v2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_4
    invoke-virtual {v4}, Lcom/hiyo/grace/dispatcher/backup/d;->f()I

    move-result v6

    invoke-virtual {v4}, Lcom/hiyo/grace/dispatcher/backup/d;->a()I

    move-result v4

    goto :goto_2

    :cond_5
    iget-object v4, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->$config:Lcom/hiyo/grace/dispatcher/backup/e;

    invoke-virtual {v4}, Lcom/hiyo/grace/dispatcher/backup/e;->a()I

    move-result v6

    iget-object v4, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->$config:Lcom/hiyo/grace/dispatcher/backup/e;

    invoke-virtual {v4}, Lcom/hiyo/grace/dispatcher/backup/e;->b()I

    move-result v4

    :goto_2
    iget-object v7, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v7}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v6, :cond_7

    iget-object v4, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->$logger:Lcom/hago/kmmbase/g;

    if-eqz v4, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "exceedLimit false because happenTimes: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v8}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v5, v1, v2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_7
    const/4 v1, 0x0

    sget-object v7, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v7}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v7

    mul-int/lit16 v9, v4, 0x3e8

    int-to-long v9, v9

    sub-long/2addr v7, v9

    iget-object v9, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v9}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v12, v10, v7

    if-lez v12, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_9
    iget-object v1, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->$logger:Lcom/hago/kmmbase/g;

    if-eqz v1, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "exceedLimit false because no happen time: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v9}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, ","

    invoke-static/range {v10 .. v18}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " > "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v5, v3, v2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
