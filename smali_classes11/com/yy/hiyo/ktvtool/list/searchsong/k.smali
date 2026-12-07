.class public Lcom/yy/hiyo/ktvtool/list/searchsong/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/searchsong/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/searchsong/k$c;,
        Lcom/yy/hiyo/ktvtool/list/searchsong/k$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/ktvtool/list/searchsong/k$b;

.field private c:Lcom/yy/hiyo/ktvtool/list/searchsong/k$c;

.field private d:Lcom/yy/hiyo/ktvtool/list/searchsong/a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/searchsong/k$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/k$c;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/k;Lcom/yy/hiyo/ktvtool/list/searchsong/k$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->c:Lcom/yy/hiyo/ktvtool/list/searchsong/k$c;

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/searchsong/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/a;-><init>(Landroid/os/Looper;Lcom/yy/hiyo/ktvtool/list/searchsong/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/ktvtool/list/searchsong/k;)Lcom/yy/hiyo/ktvtool/list/searchsong/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/a;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->c:Lcom/yy/hiyo/ktvtool/list/searchsong/k$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->c:Lcom/yy/hiyo/ktvtool/list/searchsong/k$c;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public c(Lcom/yy/hiyo/ktvtool/list/searchsong/k$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/k$b;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/k$b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/k$b;->M(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
