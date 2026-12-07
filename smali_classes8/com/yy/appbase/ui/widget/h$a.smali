.class Lcom/yy/appbase/ui/widget/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/h;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h$a;->a:Lcom/yy/appbase/ui/widget/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h$a;->a:Lcom/yy/appbase/ui/widget/h;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/h;->U(Lcom/yy/appbase/ui/widget/h;)Lcom/yy/appbase/ui/widget/h$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h$a;->a:Lcom/yy/appbase/ui/widget/h;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/h;->U(Lcom/yy/appbase/ui/widget/h;)Lcom/yy/appbase/ui/widget/h$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/ui/widget/h$f;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h$a;->a:Lcom/yy/appbase/ui/widget/h;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/h;->V(Lcom/yy/appbase/ui/widget/h;)V

    return-void
.end method
