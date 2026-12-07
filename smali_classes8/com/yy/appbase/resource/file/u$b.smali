.class Lcom/yy/appbase/resource/file/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/resource/file/u;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/b<",
        "Lcom/yy/appbase/resource/file/c;",
        "Lcom/yy/appbase/resource/file/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/resource/file/u;


# direct methods
.method constructor <init>(Lcom/yy/appbase/resource/file/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/resource/file/u$b;->a:Lcom/yy/appbase/resource/file/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/resource/file/u$b;->b(Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/resource/file/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u$b;->a:Lcom/yy/appbase/resource/file/u;

    invoke-static {v0, p1}, Lcom/yy/appbase/resource/file/u;->o(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method public c(Lcom/yy/appbase/resource/file/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u$b;->a:Lcom/yy/appbase/resource/file/u;

    invoke-static {v0, p1}, Lcom/yy/appbase/resource/file/u;->n(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/resource/file/u$b;->c(Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method
