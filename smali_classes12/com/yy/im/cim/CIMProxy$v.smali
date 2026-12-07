.class public final Lcom/yy/im/cim/CIMProxy$v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/replyInfo/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/model/chat/replyInfo/b;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/chat/replyInfo/b;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/im/cim/CIMProxy$v;-><init>(Lkmm/com/hummer/im/model/chat/replyInfo/b;)V

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/model/chat/replyInfo/b;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/replyInfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmReplyInfoFetchingParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$v;->a:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/model/chat/replyInfo/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$v;->a:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    return-object v0
.end method

.method public final b(I)Lcom/yy/im/cim/CIMProxy$v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$v;->a:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->e(I)Lkmm/com/hummer/im/model/chat/replyInfo/b;

    return-object p0
.end method

.method public final c(Lcom/yy/im/cim/CIMProxy$MessageReference;)Lcom/yy/im/cim/CIMProxy$v;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$MessageReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$v;->a:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$MessageReference;->a()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->f(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)Lkmm/com/hummer/im/model/chat/replyInfo/b;

    return-object p0
.end method

.method public final d(Lcom/yy/im/cim/CIMProxy$MessageReference;)Lcom/yy/im/cim/CIMProxy$v;
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$MessageReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$v;->a:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$MessageReference;->a()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->g(Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;)Lkmm/com/hummer/im/model/chat/replyInfo/b;

    return-object p0
.end method
