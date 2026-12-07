.class Lcom/yy/appbase/ui/toast/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/toast/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/toast/e;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/toast/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/e$a;->a:Lcom/yy/appbase/ui/toast/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e$a;->a:Lcom/yy/appbase/ui/toast/e;

    invoke-static {v0}, Lcom/yy/appbase/ui/toast/e;->a(Lcom/yy/appbase/ui/toast/e;)Lcom/yy/appbase/ui/toast/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e$a;->a:Lcom/yy/appbase/ui/toast/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/e;->b(Lcom/yy/appbase/ui/toast/e;Lcom/yy/appbase/ui/toast/g;)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/e$a;->a:Lcom/yy/appbase/ui/toast/e;

    invoke-static {v0}, Lcom/yy/appbase/ui/toast/e;->c(Lcom/yy/appbase/ui/toast/e;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/toast/e$a;->a:Lcom/yy/appbase/ui/toast/e;

    invoke-static {v1, v0}, Lcom/yy/appbase/ui/toast/e;->d(Lcom/yy/appbase/ui/toast/e;Lcom/yy/appbase/ui/toast/g;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/e$a;->a:Lcom/yy/appbase/ui/toast/e;

    invoke-static {v1, v0}, Lcom/yy/appbase/ui/toast/e;->b(Lcom/yy/appbase/ui/toast/e;Lcom/yy/appbase/ui/toast/g;)Lcom/yy/appbase/ui/toast/g;

    :goto_0
    return-void
.end method
