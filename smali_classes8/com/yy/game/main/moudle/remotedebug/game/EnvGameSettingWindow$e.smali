.class Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->v8(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$e;->b:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    iput-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$e;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$e;->b()V

    return-void
.end method

.method private static synthetic b()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->APP_EXIT:I

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$e;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/game/d;

    invoke-direct {v0}, Lcom/yy/game/main/moudle/remotedebug/game/d;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
