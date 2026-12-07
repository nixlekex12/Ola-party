.class public Lcom/yy/hiyo/im/session/ui/adapter/a;
.super Lcom/yy/hiyo/im/session/ui/adapter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/adapter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/ui/adapter/c<",
        "Lcom/yy/hiyo/im/session/model/ChatSession;",
        ">;"
    }
.end annotation


# instance fields
.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/im/session/ui/adapter/a$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;-><init>(Landroidx/lifecycle/t;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/adapter/a;->g:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/a;->g:Ljava/util/Map;

    return-object v0
.end method

.method public bridge synthetic f(Landroidx/databinding/ViewDataBinding;Lcom/yy/hiyo/im/session/ui/adapter/e;I)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/adapter/a;->m(Landroidx/databinding/ViewDataBinding;Lcom/yy/hiyo/im/session/model/ChatSession;I)V

    return-void
.end method

.method public m(Landroidx/databinding/ViewDataBinding;Lcom/yy/hiyo/im/session/model/ChatSession;I)V
    .locals 2

    sget v0, Lcom/yy/hiyo/im/session/a;->a:I

    invoke-virtual {p1, v0, p2}, Landroidx/databinding/ViewDataBinding;->I(ILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->b:Landroidx/databinding/ObservableBoolean;

    const/16 v1, 0x25

    invoke-virtual {p1, v1, v0}, Landroidx/databinding/ViewDataBinding;->I(ILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/a;->h:Lcom/yy/hiyo/im/session/ui/adapter/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/adapter/a$a;->a(Landroid/view/View;Lcom/yy/hiyo/im/session/model/ChatSession;I)V

    :cond_0
    return-void
.end method

.method public n(Lcom/yy/hiyo/im/session/ui/adapter/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/adapter/a;->h:Lcom/yy/hiyo/im/session/ui/adapter/a$a;

    return-void
.end method
