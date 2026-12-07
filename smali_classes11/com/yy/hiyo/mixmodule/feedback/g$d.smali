.class Lcom/yy/hiyo/mixmodule/feedback/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$d;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$d;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->wO(Lcom/yy/hiyo/mixmodule/feedback/g;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$d;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->xO(Lcom/yy/hiyo/mixmodule/feedback/g;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$d;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->LO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$d;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->LO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->xc(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
