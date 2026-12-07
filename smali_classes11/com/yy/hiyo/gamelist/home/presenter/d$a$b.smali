.class final Lcom/yy/hiyo/gamelist/home/presenter/d$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/presenter/d;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/gamelist/home/presenter/d;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b;->b:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b;->b:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
