.class public Lcom/yy/hiyo/tools/revenue/turntable/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/turntable/a$d;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private c:Z

.field private d:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->c:Z

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/a$c;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->d:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->a:Landroid/content/Context;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/tools/revenue/turntable/a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/tools/revenue/turntable/a;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/tools/revenue/turntable/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/tools/revenue/turntable/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->c:Z

    return p1
.end method

.method public static g(Landroid/content/Context;)Lcom/yy/hiyo/tools/revenue/turntable/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->c:Z

    return v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public h(ILcom/yy/hiyo/tools/revenue/turntable/ui/a;Lcom/yy/hiyo/tools/revenue/turntable/a$d;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTVoiceRoomTurnTable"

    const-string v1, "guest turntable show, index:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->A(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/turntable/a$b;

    invoke-direct {p1, p0, p4, p3}, Lcom/yy/hiyo/tools/revenue/turntable/a$b;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/a;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/tools/revenue/turntable/a$d;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->i(Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Lcom/yy/hiyo/tools/revenue/turntable/a$d;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "FTVoiceRoomTurnTable"

    if-nez p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "showOwnerTurnTable turnTableDialog null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "owner turntable show"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->A(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/a$a;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/tools/revenue/turntable/a$a;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/a;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/tools/revenue/turntable/a$d;Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->i(Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;)V

    return-void
.end method
