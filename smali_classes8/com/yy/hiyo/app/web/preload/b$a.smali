.class Lcom/yy/hiyo/app/web/preload/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/b;->FO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$a;->a:Lcom/yy/hiyo/app/web/preload/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$a;->a:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->tO(Lcom/yy/hiyo/app/web/preload/b;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Web_Preload"

    const-string v1, "switch change to ON!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$a;->a:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->D()V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$a;->a:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->stop()V

    :cond_0
    return-void
.end method
