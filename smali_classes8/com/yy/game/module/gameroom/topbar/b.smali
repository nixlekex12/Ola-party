.class public abstract Lcom/yy/game/module/gameroom/topbar/b;
.super Lcom/yy/game/gamemodule/base/ui/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/topbar/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TopBar:",
        "Lcom/yy/game/module/gameroom/topbar/a;",
        ">",
        "Lcom/yy/game/gamemodule/base/ui/a;",
        "Lcom/yy/game/module/gameroom/topbar/h;"
    }
.end annotation


# instance fields
.field b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field c:Lcom/yy/game/module/gameroom/topbar/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTopBar;"
        }
    .end annotation
.end field

.field d:Lcom/yy/game/module/gameroom/topbar/i;

.field final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "TTopBar;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/base/ui/a;-><init>(Lcom/yy/game/gamemodule/base/ui/c;Lcom/yy/framework/core/m;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/game/module/gameroom/topbar/b;->f:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/b;->d:Lcom/yy/game/module/gameroom/topbar/i;

    return-void
.end method


# virtual methods
.method public tO()Lcom/yy/game/module/gameroom/topbar/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    return-object v0
.end method

.method public abstract uO()Landroid/view/View;
.end method

.method public abstract vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Landroid/view/View;
.end method
