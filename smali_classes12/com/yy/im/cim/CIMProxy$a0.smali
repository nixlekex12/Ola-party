.class public final Lcom/yy/im/cim/CIMProxy$a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/roaming/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkmm/com/hummer/im/model/chat/roaming/d;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/chat/roaming/d;-><init>()V

    iput-object v0, p0, Lcom/yy/im/cim/CIMProxy$a0;->a:Lkmm/com/hummer/im/model/chat/roaming/d;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/roaming/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$a0;->a:Lkmm/com/hummer/im/model/chat/roaming/d;

    return-object v0
.end method

.method public final b(Lcom/yy/im/cim/CIMProxy$n;)Lcom/yy/im/cim/CIMProxy$a0;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$a0;->a:Lkmm/com/hummer/im/model/chat/roaming/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->c()Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/roaming/d;->f(Lkmm/com/hummer/im/model/chat/c;)Lkmm/com/hummer/im/model/chat/roaming/d;

    return-object p0
.end method

.method public final c(I)Lcom/yy/im/cim/CIMProxy$a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$a0;->a:Lkmm/com/hummer/im/model/chat/roaming/d;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/roaming/d;->g(I)Lkmm/com/hummer/im/model/chat/roaming/d;

    return-object p0
.end method
