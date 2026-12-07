.class Lcom/yy/game/module/gameroom/ui/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/ui/d;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field final synthetic b:Lcom/yy/game/module/gameroom/ui/d;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/ui/d;Lcom/yy/game/module/gameroom/topbar/BaseInfoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/d$a;->b:Lcom/yy/game/module/gameroom/ui/d;

    iput-object p2, p0, Lcom/yy/game/module/gameroom/ui/d$a;->a:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/d$a;->b:Lcom/yy/game/module/gameroom/ui/d;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/d$a;->a:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/ui/d;->n(Lcom/yy/game/module/gameroom/ui/d;)Lcom/yy/game/wight/GameEmotionAnimView;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/module/gameroom/ui/d;->r(Lcom/yy/game/module/gameroom/topbar/BaseInfoView;Lcom/yy/game/wight/GameEmotionAnimView;)V

    return-void
.end method
