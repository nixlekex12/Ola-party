.class public final Lcom/yy/im/cim/CIMProxy$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/service/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/service/MQService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/service/MQService;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/service/MQService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$m;->a:Lkmm/com/hummer/im/service/MQService;

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/im/cim/CIMProxy$d0;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$d0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$m;->a:Lkmm/com/hummer/im/service/MQService;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/b;->p(Lcom/yy/im/cim/CIMProxy$d0;)Lkmm/com/hummer/im/_internals/mq/w;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$m;->a:Lkmm/com/hummer/im/service/MQService;

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/service/MQService;->k(Lkmm/com/hummer/im/service/MQService$c;)V

    :cond_1
    return-void
.end method

.method public d(Lcom/yy/im/cim/CIMProxy$d0;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$d0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$m;->a:Lkmm/com/hummer/im/service/MQService;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/b;->p(Lcom/yy/im/cim/CIMProxy$d0;)Lkmm/com/hummer/im/_internals/mq/w;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$m;->a:Lkmm/com/hummer/im/service/MQService;

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/service/MQService;->o(Lkmm/com/hummer/im/service/MQService$c;)V

    :cond_1
    return-void
.end method
