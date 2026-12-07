.class public final Lcom/yy/weight/utils/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/yy/weight/utils/a;


# direct methods
.method public constructor <init>(Lcom/yy/weight/utils/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/weight/utils/a$c;->b:Lcom/yy/weight/utils/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/weight/utils/a$c;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/weight/utils/a$c;->b:Lcom/yy/weight/utils/a;

    invoke-static {v0}, Lcom/yy/weight/utils/a;->g(Lcom/yy/weight/utils/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/weight/utils/a$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/yy/weight/utils/a$b;

    iget-object v3, p0, Lcom/yy/weight/utils/a$c;->b:Lcom/yy/weight/utils/a;

    invoke-direct {v2, v3}, Lcom/yy/weight/utils/a$b;-><init>(Lcom/yy/weight/utils/a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/weight/utils/a$c;->b:Lcom/yy/weight/utils/a;

    invoke-static {v0}, Lcom/yy/weight/utils/a;->f(Lcom/yy/weight/utils/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/weight/utils/a$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/utils/a$c;->b:Lcom/yy/weight/utils/a;

    invoke-static {v0}, Lcom/yy/weight/utils/a;->e(Lcom/yy/weight/utils/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v2, p0, Lcom/yy/weight/utils/a$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/weight/utils/a$c;->b:Lcom/yy/weight/utils/a;

    iget v3, p0, Lcom/yy/weight/utils/a$c;->a:I

    invoke-static {v2, v0, v3}, Lcom/yy/weight/utils/a;->d(Lcom/yy/weight/utils/a;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/yy/weight/utils/a;->i(Lcom/yy/weight/utils/a;)Lcom/yy/weight/utils/a$a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/yy/weight/utils/a$c;->a:I

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/weight/utils/a$a$a;->a(Lcom/yy/weight/utils/a$a;IZJILjava/lang/Object;)V

    :cond_1
    invoke-static {v2}, Lcom/yy/weight/utils/a;->f(Lcom/yy/weight/utils/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v3, p0, Lcom/yy/weight/utils/a$c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/yy/weight/utils/a;->h(Lcom/yy/weight/utils/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/weight/utils/a$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/yy/weight/utils/a;->o()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
