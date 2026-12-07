.class Lcom/yy/appbase/resource/file/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/resource/file/u;->O(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V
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
.field final synthetic a:Lcom/yy/appbase/resource/file/a;

.field final synthetic b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field final synthetic c:Lcom/yy/appbase/resource/file/e;

.field final synthetic d:Lcom/yy/appbase/resource/file/u;


# direct methods
.method constructor <init>(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/a;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/resource/file/u$a;->d:Lcom/yy/appbase/resource/file/u;

    iput-object p2, p0, Lcom/yy/appbase/resource/file/u$a;->a:Lcom/yy/appbase/resource/file/a;

    iput-object p3, p0, Lcom/yy/appbase/resource/file/u$a;->b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iput-object p4, p0, Lcom/yy/appbase/resource/file/u$a;->c:Lcom/yy/appbase/resource/file/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/resource/file/u$a;->b(Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/resource/file/c;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/resource/file/u$a;->d:Lcom/yy/appbase/resource/file/u;

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u$a;->a:Lcom/yy/appbase/resource/file/a;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/resource/file/u;->r(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/appbase/resource/file/c;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/appbase/resource/file/u$a;->d:Lcom/yy/appbase/resource/file/u;

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u$a;->a:Lcom/yy/appbase/resource/file/a;

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u$a;->b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v2, p0, Lcom/yy/appbase/resource/file/u$a;->c:Lcom/yy/appbase/resource/file/e;

    invoke-virtual {v2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/appbase/resource/file/u$a;->c:Lcom/yy/appbase/resource/file/e;

    invoke-virtual {v3}, Lcom/yy/appbase/resource/file/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/appbase/resource/file/u;->A(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/resource/file/u;->r(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/a;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/resource/file/c;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/resource/file/u$a;->c(Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method
