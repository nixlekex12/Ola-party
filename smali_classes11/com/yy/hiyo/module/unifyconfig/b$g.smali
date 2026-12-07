.class Lcom/yy/hiyo/module/unifyconfig/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/unifyconfig/b;->OO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/unifyconfig/config/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/unifyconfig/BssCode;

.field final synthetic d:Lcom/yy/hiyo/module/unifyconfig/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/unifyconfig/b;Lcom/yy/appbase/unifyconfig/config/a;Ljava/lang/String;Lcom/yy/appbase/unifyconfig/BssCode;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->d:Lcom/yy/hiyo/module/unifyconfig/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->a:Lcom/yy/appbase/unifyconfig/config/a;

    iput-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->c:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->a:Lcom/yy/appbase/unifyconfig/config/a;

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/a;->parseConfig(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->a:Lcom/yy/appbase/unifyconfig/config/a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a;->recycleAfterParse()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->a:Lcom/yy/appbase/unifyconfig/config/a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->d:Lcom/yy/hiyo/module/unifyconfig/b;

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->a:Lcom/yy/appbase/unifyconfig/config/a;

    iget-object v2, p0, Lcom/yy/hiyo/module/unifyconfig/b$g;->c:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/unifyconfig/b;->wO(Lcom/yy/hiyo/module/unifyconfig/b;Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V

    return-void
.end method
