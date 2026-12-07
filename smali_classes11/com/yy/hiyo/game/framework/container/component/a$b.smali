.class Lcom/yy/hiyo/game/framework/container/component/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/container/component/a;->b(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/container/component/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/container/component/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a$b;->a:Lcom/yy/hiyo/game/framework/container/component/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/e;->b(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/f;->f:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public synthetic d()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/e;->a(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
