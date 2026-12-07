.class Lcom/yy/hiyo/channel/module/main/a$i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a$i;->aQ(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$c;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0

    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$c;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->RP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$c;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->RP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$c;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/main/a$i;->SP(Lcom/yy/hiyo/channel/module/main/a$i;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 0

    return-void
.end method

.method public synthetic w5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/m;->a(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method
