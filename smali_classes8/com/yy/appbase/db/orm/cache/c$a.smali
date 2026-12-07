.class Lcom/yy/appbase/db/orm/cache/c$a;
.super Lcom/yy/base/cache/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/db/orm/cache/c;->w(Lcom/yy/appbase/db/orm/cache/d;)Lcom/yy/base/cache/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/cache/e$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/cache/g$a;

.field final synthetic b:Lcom/yy/appbase/db/orm/cache/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/db/orm/cache/c;Lcom/yy/base/cache/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/db/orm/cache/c$a;->b:Lcom/yy/appbase/db/orm/cache/c;

    iput-object p2, p0, Lcom/yy/appbase/db/orm/cache/c$a;->a:Lcom/yy/base/cache/g$a;

    invoke-direct {p0}, Lcom/yy/base/cache/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/base/cache/h;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/db/orm/cache/c$a;->d(Lcom/yy/base/cache/h;Lcom/yy/appbase/db/orm/bean/KvoDbBean;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Lcom/yy/base/cache/h;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/orm/cache/c$a;->e(Lcom/yy/base/cache/h;)Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 1
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/cache/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "Lcom/yy/base/cache/i<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/orm/cache/c$a;->a:Lcom/yy/base/cache/g$a;

    iget-object v0, v0, Lcom/yy/base/cache/g$a;->b:Lcom/yy/base/cache/e$c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/cache/e$c;->c(Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    return-void
.end method

.method public d(Lcom/yy/base/cache/h;Lcom/yy/appbase/db/orm/bean/KvoDbBean;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/orm/cache/c$a;->a:Lcom/yy/base/cache/g$a;

    iget-object v0, v0, Lcom/yy/base/cache/g$a;->b:Lcom/yy/base/cache/e$c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/cache/e$c;->a(Lcom/yy/base/cache/h;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public e(Lcom/yy/base/cache/h;)Lcom/yy/appbase/db/orm/bean/KvoDbBean;
    .locals 2
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/orm/cache/c$a;->b:Lcom/yy/appbase/db/orm/cache/c;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/db/orm/cache/c;->v(Lcom/yy/appbase/db/orm/cache/c;Ljava/lang/Object;)Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/db/orm/cache/c$a;->a:Lcom/yy/base/cache/g$a;

    iget-object v0, v0, Lcom/yy/base/cache/g$a;->b:Lcom/yy/base/cache/e$c;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e$c;->b(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    return-object p1

    :cond_0
    return-object v0
.end method
