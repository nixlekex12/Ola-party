.class public abstract Lcom/duowan/hiyo/dress/innner/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/service/n;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/a$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/service/a$a;-><init>(Lcom/duowan/hiyo/dress/innner/service/a;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/service/a;->a:Z

    invoke-interface {p0, v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/service/n;->b(JZ)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/service/a;->a:Z

    :cond_1
    :goto_0
    return-void
.end method
