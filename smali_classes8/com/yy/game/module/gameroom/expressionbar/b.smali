.class public Lcom/yy/game/module/gameroom/expressionbar/b;
.super Lcom/yy/game/gamemodule/base/ui/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/expressionbar/e;


# instance fields
.field private b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private c:Lcom/yy/game/module/gameroom/expressionbar/a;

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/game/module/gameroom/expressionbar/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/game/module/gameroom/expressionbar/d;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/expressionbar/d;Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/base/ui/a;-><init>(Lcom/yy/game/gamemodule/base/ui/c;Lcom/yy/framework/core/m;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/game/module/gameroom/expressionbar/b;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/expressionbar/b;->f:Lcom/yy/game/module/gameroom/expressionbar/d;

    return-void
.end method


# virtual methods
.method public A3(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/b;->f:Lcom/yy/game/module/gameroom/expressionbar/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/module/gameroom/expressionbar/d;->a(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method public tO()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/yy/game/module/gameroom/expressionbar/f;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/expressionbar/f;-><init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/expressionbar/f;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public uO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "ExpressBarController"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "create top bar with template is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/yy/game/module/gameroom/expressionbar/b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    iget-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v0, "create top bar with mCurrentType type: %s, mCurrentTemplate: %s"

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/b;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/expressionbar/a;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    if-ne v1, v4, :cond_1

    new-instance v0, Lcom/yy/game/module/gameroom/expressionbar/f;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/expressionbar/f;-><init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    if-ne v1, v2, :cond_2

    new-instance v0, Lcom/yy/game/module/gameroom/expressionbar/c;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/expressionbar/c;-><init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yy/game/module/gameroom/expressionbar/b;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/game/module/gameroom/expressionbar/f;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/expressionbar/f;-><init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/expressionbar/a;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    iput-object v0, p0, Lcom/yy/game/module/gameroom/expressionbar/b;->c:Lcom/yy/game/module/gameroom/expressionbar/a;

    return-object p1
.end method

.method public vO()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/yy/game/module/gameroom/expressionbar/c;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/expressionbar/c;-><init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/expressionbar/c;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
