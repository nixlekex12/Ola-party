.class Lcom/yy/appbase/screenshot/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/screenshot/c;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/screenshot/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screenshot/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/c$c;->a:Lcom/yy/appbase/screenshot/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/screenshot/c$c;->a:Lcom/yy/appbase/screenshot/c;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/c;->gc(Lcom/yy/appbase/screenshot/c;)Lcom/yy/appbase/screenshot/c$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/screenshot/c$c;->a:Lcom/yy/appbase/screenshot/c;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/c;->gc(Lcom/yy/appbase/screenshot/c;)Lcom/yy/appbase/screenshot/c$e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/c$c;->a:Lcom/yy/appbase/screenshot/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/screenshot/c$e;->q(Landroid/view/View;)V

    :cond_0
    return-void
.end method
