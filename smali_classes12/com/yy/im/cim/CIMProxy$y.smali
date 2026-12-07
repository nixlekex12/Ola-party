.class public final Lcom/yy/im/cim/CIMProxy$y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/roaming/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/chat/roaming/c;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/roaming/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmRoamingChatInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$y;->a:Lkmm/com/hummer/im/model/chat/roaming/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/im/cim/CIMProxy$n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$y;->a:Lkmm/com/hummer/im/model/chat/roaming/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/roaming/c;->a()Lkmm/com/hummer/im/model/chat/c;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/b;->e(Lkmm/com/hummer/im/model/chat/c;)Lcom/yy/im/cim/CIMProxy$n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b()Lcom/yy/im/cim/CIMProxy$k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$y;->a:Lkmm/com/hummer/im/model/chat/roaming/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/roaming/c;->b()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/b;->d(Lkmm/com/hummer/im/model/id/d;)Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$y;->a:Lkmm/com/hummer/im/model/chat/roaming/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/roaming/c;->c()I

    move-result v0

    return v0
.end method
