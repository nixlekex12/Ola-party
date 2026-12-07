.class Lcom/yy/appbase/screenshot/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/screenshot/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/screenshot/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screenshot/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b$a;->a:Lcom/yy/appbase/screenshot/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$a;->a:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->a(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTScreenShot"

    const-string v2, "hideNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$a;->a:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->a(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/screenshot/c;->lc()V

    :cond_0
    return-void
.end method
