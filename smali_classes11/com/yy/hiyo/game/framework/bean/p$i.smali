.class Lcom/yy/hiyo/game/framework/bean/p$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/p;->e(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j;

.field final synthetic b:Lcom/yy/hiyo/game/base/GameResultBean;

.field final synthetic c:Lcom/yy/hiyo/game/framework/bean/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/appbase/data/j;Lcom/yy/hiyo/game/base/GameResultBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$i;->c:Lcom/yy/hiyo/game/framework/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/p$i;->a:Lcom/yy/appbase/data/j;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/bean/p$i;->b:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$i;->a:Lcom/yy/appbase/data/j;

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/p$i$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/game/framework/bean/p$i$a;-><init>(Lcom/yy/hiyo/game/framework/bean/p$i;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method
