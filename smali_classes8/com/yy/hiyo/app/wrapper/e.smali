.class Lcom/yy/hiyo/app/wrapper/e;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method

.method public static synthetic s()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/wrapper/e;->t()V

    return-void
.end method

.method private static synthetic t()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "com.ss.android.ugc.trill"

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "tiktok_install"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private u()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/wrapper/d;

    invoke-direct {v0}, Lcom/yy/hiyo/app/wrapper/d;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/e;->u()V

    return-void
.end method
