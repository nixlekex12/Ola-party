.class Lcom/yy/hiyo/game/framework/module/common/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/a;->onSingnalStrenChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/a;Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a$a;->b:Lcom/yy/hiyo/game/framework/module/common/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/a$a;->a:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/a$a;->b:Lcom/yy/hiyo/game/framework/module/common/a;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/a;->d:Lcom/yy/hiyo/game/service/c;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/a;->c:Ljava/lang/String;

    sget-object v2, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->onNetWorkStrengthChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v2}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/a$a;->a:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/game/service/c;->Hb(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
