.class Lcom/yy/hiyo/share/sharetype/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/v;->RO(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p1, p2}, Lcom/yy/hiyo/share/sharetype/v;->uO(Lcom/yy/hiyo/share/sharetype/v;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->tO(Lcom/yy/hiyo/share/sharetype/v;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->vO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->FO(Lcom/yy/hiyo/share/sharetype/v;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->vO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->GO(Lcom/yy/hiyo/share/sharetype/v;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->vO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->HO(Lcom/yy/hiyo/share/sharetype/v;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->vO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->IO(Lcom/yy/hiyo/share/sharetype/v;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->vO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->JO(Lcom/yy/hiyo/share/sharetype/v;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->vO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$b;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->KO(Lcom/yy/hiyo/share/sharetype/v;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
