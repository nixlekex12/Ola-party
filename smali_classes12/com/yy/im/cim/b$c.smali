.class public final Lcom/yy/im/cim/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->m(Lcom/yy/im/cim/CIMProxy$e;)Lkmm/com/hummer/im/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMProxy$e;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$c;->a:Lcom/yy/im/cim/CIMProxy$e;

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

    iget-object v0, p0, Lcom/yy/im/cim/b$c;->a:Lcom/yy/im/cim/CIMProxy$e;

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->c(Lkmm/com/hummer/im/f;)Lcom/yy/im/cim/CIMProxy$i;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/im/cim/CIMProxy$e;->a(Lcom/yy/im/cim/CIMProxy$i;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/b$c;->a:Lcom/yy/im/cim/CIMProxy$e;

    invoke-interface {v0}, Lcom/yy/im/cim/CIMProxy$e;->onSuccess()V

    return-void
.end method
