.class Lcom/yy/hiyo/im/session/presenter/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/h1;->R(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/data/SubAccountDBBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/presenter/h1$c;

.field final synthetic b:Lcom/yy/hiyo/im/session/presenter/h1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/presenter/h1$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/h1$a;->b:Lcom/yy/hiyo/im/session/presenter/h1;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/h1$a;->a:Lcom/yy/hiyo/im/session/presenter/h1$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/h1$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "OfficialAccountSessionPresenter"

    const-string p2, "onFail errCode=%s,msg=%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/SubAccountDBBean;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/SubAccountDBBean;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/presenter/h1$a;->a:Lcom/yy/hiyo/im/session/presenter/h1$c;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/im/session/presenter/h1$c;->a(Lcom/yy/appbase/data/SubAccountDBBean;)V

    :cond_0
    return-void
.end method
