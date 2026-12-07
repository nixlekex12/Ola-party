.class public final Lcom/yy/hiyo/gamelist/home/presenter/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/d;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/d;->b(Lcom/yy/hiyo/gamelist/home/presenter/d;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestPermission delayBySplash "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "LocationPresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/presenter/d;->a(Lcom/yy/hiyo/gamelist/home/presenter/d;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/d;->c(Lcom/yy/hiyo/gamelist/home/presenter/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "needCheckHadPlayPkGame \u6ca1\u73a9\u8fc7PK\uff0c\u4e0d\u5f39\u7a97"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/gamelist/home/presenter/d$a$a;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/gamelist/home/presenter/d$a$a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/d;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    :goto_2
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "requestPermission \u5ef6\u8fdf\u8bf7\u6c42\u5b9a\u4f4d"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_5
    return-void
.end method
