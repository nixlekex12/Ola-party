.class Lcom/yy/hiyo/channel/module/main/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a;->NO(Lcom/yy/hiyo/channel/module/main/z;Lcom/yy/hiyo/game/base/FilterRunnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/FilterRunnable;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/game/base/FilterRunnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$h;->b:Lcom/yy/hiyo/channel/module/main/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/a$h;->a:Lcom/yy/hiyo/game/base/FilterRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$h;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$h;->b:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$h;->a:Lcom/yy/hiyo/game/base/FilterRunnable;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/r;->vP(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    return-void
.end method
