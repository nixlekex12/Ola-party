.class public final Lcom/yy/im/cim/CIMProxy$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/service/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/service/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/service/b;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/service/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$c;->a:Lkmm/com/hummer/im/service/b;

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$c;->a:Lkmm/com/hummer/im/service/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->c()Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    if-eqz p2, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p2}, Lcom/yy/im/cim/b;->m(Lcom/yy/im/cim/CIMProxy$e;)Lkmm/com/hummer/im/a;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0, p1, p2}, Lkmm/com/hummer/im/service/b;->b(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V

    :cond_1
    return-void
.end method

.method public g(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$c;->a:Lkmm/com/hummer/im/service/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->c()Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    if-eqz p2, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p2}, Lcom/yy/im/cim/b;->m(Lcom/yy/im/cim/CIMProxy$e;)Lkmm/com/hummer/im/a;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0, p1, p2}, Lkmm/com/hummer/im/service/b;->p(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V

    :cond_1
    return-void
.end method

.method public j(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$o;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$c;->a:Lkmm/com/hummer/im/service/b;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->t(Lcom/yy/im/cim/CIMProxy$k;)Lkmm/com/hummer/im/model/id/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p2}, Lcom/yy/im/cim/b;->v(Lcom/yy/im/cim/CIMProxy$o;)Lkmm/com/hummer/im/service/b$b;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkmm/com/hummer/im/service/b;->m(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/service/b$b;)V

    :cond_1
    return-void
.end method
