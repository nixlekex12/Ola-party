.class public final Lcom/yy/im/cim/CIMProxy$c0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/CIMProxy$c0;->m(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$a0;ZLcom/yy/im/cim/CIMProxy$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/b<",
        "Lkmm/com/hummer/im/model/chat/roaming/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMProxy$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/im/cim/CIMProxy$f<",
            "Lcom/yy/im/cim/CIMProxy$b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMProxy$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/cim/CIMProxy$f<",
            "Lcom/yy/im/cim/CIMProxy$b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$c0$c;->a:Lcom/yy/im/cim/CIMProxy$f;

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

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$c0$c;->a:Lcom/yy/im/cim/CIMProxy$f;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->c(Lkmm/com/hummer/im/f;)Lcom/yy/im/cim/CIMProxy$i;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/im/cim/CIMProxy$f;->a(Lcom/yy/im/cim/CIMProxy$i;)V

    :cond_0
    return-void
.end method

.method public b(Lkmm/com/hummer/im/model/chat/roaming/e;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/chat/roaming/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "arg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$c0$c;->a:Lcom/yy/im/cim/CIMProxy$f;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/im/cim/CIMProxy$b0;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$b0;-><init>(Lkmm/com/hummer/im/model/chat/roaming/e;)V

    invoke-interface {v0, v1}, Lcom/yy/im/cim/CIMProxy$f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/model/chat/roaming/e;

    invoke-virtual {p0, p1}, Lcom/yy/im/cim/CIMProxy$c0$c;->b(Lkmm/com/hummer/im/model/chat/roaming/e;)V

    return-void
.end method
