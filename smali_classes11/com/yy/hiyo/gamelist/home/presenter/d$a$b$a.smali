.class final Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/d$a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
