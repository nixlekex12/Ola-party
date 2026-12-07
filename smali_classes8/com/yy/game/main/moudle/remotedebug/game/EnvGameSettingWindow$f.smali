.class Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->F5(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$f;->b:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    iput-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$f;->b:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->Cc(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;Ljava/lang/String;)Z

    return-void
.end method
