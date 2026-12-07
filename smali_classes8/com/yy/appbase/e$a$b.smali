.class Lcom/yy/appbase/e$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/e$a;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/e$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/e$a$b;->a:Lcom/yy/appbase/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/e$a$b;->a:Lcom/yy/appbase/e$a;

    iget-object v0, v0, Lcom/yy/appbase/e$a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/appbase/e$a$b;->a:Lcom/yy/appbase/e$a;

    iget-object v0, v0, Lcom/yy/appbase/e$a;->a:Lcom/yy/appbase/e$c;

    invoke-static {v0}, Lcom/yy/appbase/e;->b(Lcom/yy/appbase/e$c;)V

    return-void
.end method
