.class public Lcom/yy/hiyo/channel/module/main/enter/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/r$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/channel/module/main/enter/r$b;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/r$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/r;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/r;->b:Lcom/yy/hiyo/channel/module/main/enter/r$b;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/r;->c:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/module/main/enter/r;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/r;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/module/main/enter/r;)Lcom/yy/hiyo/channel/module/main/enter/r$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/r;->b:Lcom/yy/hiyo/channel/module/main/enter/r$b;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/module/main/enter/r;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/enter/r;->g(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/module/main/enter/r;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/r;->c:Landroid/content/Context;

    return-object p0
.end method

.method private g(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/r;->b:Lcom/yy/hiyo/channel/module/main/enter/r$b;

    if-eqz v0, :cond_0

    long-to-int p2, p1

    invoke-interface {v0, p2, p3}, Lcom/yy/hiyo/channel/module/main/enter/r$b;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method e()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/r;->b:Lcom/yy/hiyo/channel/module/main/enter/r$b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/r$b;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/yy/hiyo/channel/base/service/j$c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/r$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/r$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/r;)V

    return-object v0
.end method
