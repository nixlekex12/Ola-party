.class Lcom/yy/hiyo/app/web/preload/config/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/config/a;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$c;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a$c;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a$c;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->d(Lcom/yy/hiyo/app/web/preload/config/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a$c;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/a;->e(Lcom/yy/hiyo/app/web/preload/config/a;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a$c;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/app/web/preload/config/a$d;->dG()V

    :cond_0
    return-void
.end method
