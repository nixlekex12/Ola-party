.class Lcom/yy/hiyo/game/framework/module/common/e$g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e$g$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/e$g$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e$g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$g$a$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$g$a$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$g$a;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$g$a;->c:Lcom/yy/hiyo/game/framework/module/common/e$g;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/module/common/e$g;->b:Lcom/yy/hiyo/game/framework/module/common/e;

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/module/common/e$g$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$g$a;->b:Ljava/util/Map;

    invoke-static {v1, p1, p2, v2, v0}, Lcom/yy/hiyo/game/framework/module/common/e;->CO(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/Map;)V

    return-void
.end method
