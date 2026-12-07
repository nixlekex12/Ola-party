.class public final Lcom/yy/hiyo/gamelist/home/presenter/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/d$a;->run()V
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
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/permission/helper/e;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/presenter/d;->d(Lcom/yy/hiyo/gamelist/home/presenter/d;)V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b;-><init>(ZLcom/yy/hiyo/gamelist/home/presenter/d;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
