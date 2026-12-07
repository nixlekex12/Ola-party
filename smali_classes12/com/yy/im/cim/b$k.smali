.class public final Lcom/yy/im/cim/b$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->v(Lcom/yy/im/cim/CIMProxy$o;)Lkmm/com/hummer/im/service/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMProxy$o;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMProxy$o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$k;->a:Lcom/yy/im/cim/CIMProxy$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$k;->a:Lcom/yy/im/cim/CIMProxy$o;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-interface {v0, v1}, Lcom/yy/im/cim/CIMProxy$o;->c(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method

.method public b(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$k;->a:Lcom/yy/im/cim/CIMProxy$o;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-interface {v0, v1}, Lcom/yy/im/cim/CIMProxy$o;->d(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method

.method public c(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$k;->a:Lcom/yy/im/cim/CIMProxy$o;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-interface {v0, v1}, Lcom/yy/im/cim/CIMProxy$o;->b(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method

.method public d(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$k;->a:Lcom/yy/im/cim/CIMProxy$o;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-interface {v0, v1}, Lcom/yy/im/cim/CIMProxy$o;->a(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method

.method public e(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$k;->a:Lcom/yy/im/cim/CIMProxy$o;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-interface {v0, v1}, Lcom/yy/im/cim/CIMProxy$o;->f(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method

.method public f(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$k;->a:Lcom/yy/im/cim/CIMProxy$o;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-interface {v0, v1}, Lcom/yy/im/cim/CIMProxy$o;->e(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method
