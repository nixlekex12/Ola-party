.class public final Lcom/yy/im/cim/CIMProxy$w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/CIMProxy$w;->l(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$v;Lcom/yy/im/cim/CIMProxy$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/c<",
        "Ljava/util/List<",
        "+",
        "Lkmm/com/hummer/im/model/chat/c;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMProxy$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/im/cim/CIMProxy$g<",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$n;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMProxy$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/cim/CIMProxy$g<",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$n;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$w$a;->a:Lcom/yy/im/cim/CIMProxy$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$w$a;->a:Lcom/yy/im/cim/CIMProxy$g;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->c(Lkmm/com/hummer/im/f;)Lcom/yy/im/cim/CIMProxy$i;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/im/cim/CIMProxy$g;->a(Lcom/yy/im/cim/CIMProxy$i;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/cim/CIMProxy$w$a;->c(Ljava/util/List;Z)V

    return-void
.end method

.method public c(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "arg1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$w$a;->a:Lcom/yy/im/cim/CIMProxy$g;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmm/com/hummer/im/model/chat/c;

    sget-object v3, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v3, v2}, Lcom/yy/im/cim/b;->e(Lkmm/com/hummer/im/model/chat/c;)Lcom/yy/im/cim/CIMProxy$n;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/im/cim/CIMProxy$g;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
