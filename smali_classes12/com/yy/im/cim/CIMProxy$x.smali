.class public final Lcom/yy/im/cim/CIMProxy$x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/roaming/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/model/chat/roaming/b;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/chat/roaming/b;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/im/cim/CIMProxy$x;-><init>(Lkmm/com/hummer/im/model/chat/roaming/b;)V

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/model/chat/roaming/b;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/roaming/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmRoamingChat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$x;->a:Lkmm/com/hummer/im/model/chat/roaming/b;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/roaming/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$x;->a:Lkmm/com/hummer/im/model/chat/roaming/b;

    return-object v0
.end method

.method public final b(J)Lcom/yy/im/cim/CIMProxy$x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$x;->a:Lkmm/com/hummer/im/model/chat/roaming/b;

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/model/chat/roaming/b;->c(J)Lkmm/com/hummer/im/model/chat/roaming/b;

    return-object p0
.end method

.method public final c(Lcom/yy/im/cim/CIMProxy$k;)Lcom/yy/im/cim/CIMProxy$x;
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$x;->a:Lkmm/com/hummer/im/model/chat/roaming/b;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->t(Lcom/yy/im/cim/CIMProxy$k;)Lkmm/com/hummer/im/model/id/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/roaming/b;->d(Lkmm/com/hummer/im/model/id/d;)Lkmm/com/hummer/im/model/chat/roaming/b;

    return-object p0
.end method
