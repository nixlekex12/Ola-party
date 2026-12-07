.class Lcom/yy/hiyo/channel/module/main/r$k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/r$k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$k$c;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$c;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->NO(Lcom/yy/hiyo/channel/module/main/r;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$k$c;->a:Lcom/yy/hiyo/channel/module/main/r$k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r$k;->d:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->NO(Lcom/yy/hiyo/channel/module/main/r;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
