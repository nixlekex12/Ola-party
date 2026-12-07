.class public Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;,
        Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;

.field private c:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;

.field private d:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;-><init>(Landroid/os/Looper;Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public c(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;->M(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
