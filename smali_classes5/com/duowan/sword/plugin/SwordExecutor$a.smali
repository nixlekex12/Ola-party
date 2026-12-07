.class public final Lcom/duowan/sword/plugin/SwordExecutor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;
.implements Lcom/duowan/sword/plugin/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/SwordExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/SwordExecutor$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/duowan/sword/plugin/SwordExecutor$a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/d;->c(Lcom/duowan/sword/plugin/h;)V

    invoke-interface {v0}, Lcom/duowan/sword/plugin/d;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->b:Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/duowan/sword/plugin/SwordExecutor$a$a;Lcom/duowan/sword/plugin/SwordExecutor$a$a;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/sword/plugin/SwordExecutor$a;->c(Lcom/duowan/sword/plugin/SwordExecutor$a$a;Lcom/duowan/sword/plugin/SwordExecutor$a$a;)I

    move-result p0

    return p0
.end method

.method private static final c(Lcom/duowan/sword/plugin/SwordExecutor$a$a;Lcom/duowan/sword/plugin/SwordExecutor$a$a;)I
    .locals 0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/SwordExecutor$a$a;->a()I

    move-result p1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/SwordExecutor$a$a;->a()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-boolean p2, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->b:Z

    if-eqz p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/sword/plugin/SwordExecutor$a$a;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/SwordExecutor$a$a;->a()I

    move-result v4

    if-le v4, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/duowan/sword/plugin/r;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/r;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "SwordExecutor"

    const-string p2, "sword default thread has exec in background! %s cost:%s"

    invoke-static {p1, p2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    :goto_1
    return-void
.end method

.method public println(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->b:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/duowan/sword/utils/a;->a:Lcom/duowan/sword/utils/a;

    invoke-virtual {v0}, Lcom/duowan/sword/utils/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "} "

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "@"

    move-object v8, p1

    move v10, v0

    invoke-static/range {v8 .. v13}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v0, :cond_3

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/SwordExecutor$a$a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/duowan/sword/plugin/SwordExecutor$a$a;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/SwordExecutor$a$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/SwordExecutor$a$a;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/sword/plugin/SwordExecutor$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/SwordExecutor$a$a;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/SwordExecutor$a$a;->b(I)V

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/SwordExecutor$a$a;->a()I

    nop

    :cond_3
    :goto_0
    return-void
.end method
