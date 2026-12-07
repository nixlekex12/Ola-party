.class public final Lcom/yy/hiyo/bbs/home/model/b$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/model/b$c;->m(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/model/b$a;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/model/b$a;Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/home/model/b$a;",
            "Lnet/ihago/bbs/srv/mgr/GetTabPageRes;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->a:Lcom/yy/hiyo/bbs/home/model/b$a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->b:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/model/b$c$b;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->a:Lcom/yy/hiyo/bbs/home/model/b$a;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->b:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->items:Ljava/util/List;

    const-string p3, "message.items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->b:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object p3, p3, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->page:Lcommon/Page;

    const-string v0, "message.page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->b:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->token:Ljava/lang/String;

    const-string v1, "message.token"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, p3, v0}, Lcom/yy/hiyo/bbs/home/model/b$a;->a(Ljava/util/List;Ljava/util/List;Lcommon/Page;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMIsFollowing(Z)V

    move v0, v2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->a:Lcom/yy/hiyo/bbs/home/model/b$a;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->b:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->items:Ljava/util/List;

    const-string v0, "message.items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->b:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->page:Lcommon/Page;

    const-string v2, "message.page"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/model/b$c$b;->b:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->token:Ljava/lang/String;

    const-string v3, "message.token"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/bbs/home/model/b$a;->a(Ljava/util/List;Ljava/util/List;Lcommon/Page;Ljava/lang/String;)V

    return-void
.end method
