.class Lcom/yy/hiyo/channel/module/main/a$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a$f;->Hj(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f$b;->a:Lcom/yy/hiyo/channel/module/main/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f$b;->a:Lcom/yy/hiyo/channel/module/main/a$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f$b;->a:Lcom/yy/hiyo/channel/module/main/a$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f$b;->a:Lcom/yy/hiyo/channel/module/main/a$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->u:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
