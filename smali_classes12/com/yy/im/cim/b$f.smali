.class public final Lcom/yy/im/cim/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->a(Lkmm/com/hummer/im/a;)Lcom/yy/im/cim/CIMProxy$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$f;->a:Lkmm/com/hummer/im/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$i;->a()Lkmm/com/hummer/im/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/cim/b$f;->a:Lkmm/com/hummer/im/a;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$i;->a()Lkmm/com/hummer/im/f;

    move-result-object p1

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/a;->a(Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/b$f;->a:Lkmm/com/hummer/im/a;

    invoke-interface {v0}, Lkmm/com/hummer/im/a;->onSuccess()V

    return-void
.end method
