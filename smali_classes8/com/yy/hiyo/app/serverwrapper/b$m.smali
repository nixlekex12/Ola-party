.class Lcom/yy/hiyo/app/serverwrapper/b$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$m;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$m;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/serverwrapper/b;->d(Lcom/yy/hiyo/app/serverwrapper/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$m;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/serverwrapper/b;->f(Lcom/yy/hiyo/app/serverwrapper/b;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$m;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    iget-object v0, v0, Lcom/yy/hiyo/app/serverwrapper/b;->h:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
