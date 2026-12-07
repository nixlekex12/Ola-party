.class Lcom/yy/hiyo/mixmodule/auto/d$c;
.super Lcom/yy/hiyo/mixmodule/auto/d$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->ZO()Lcom/yy/hiyo/mixmodule/auto/d$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$c;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d$e0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;Lcom/yy/hiyo/mixmodule/auto/d$k;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v0, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    const v0, 0x60528f1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    int-to-long v3, v0

    const-string v0, "target_uid"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/d$c;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method
