.class Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->getData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$d;->a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$d;->a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    invoke-static {v0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->Bc(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)Lcom/yy/game/main/moudle/remotedebug/game/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$d;->a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    invoke-static {v1}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->xc(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$d;->a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    invoke-static {v2}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->Ac(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/main/moudle/remotedebug/game/a;->d(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
