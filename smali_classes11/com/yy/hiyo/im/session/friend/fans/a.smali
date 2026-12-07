.class public final Lcom/yy/hiyo/im/session/friend/fans/a;
.super Lcom/yy/hiyo/im/session/friend/base/b;
.source "SourceFile"


# instance fields
.field private k:Lcom/yy/appbase/ui/adapter/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/friend/base/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/im/session/friend/base/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/friend/base/b;-><init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;)V

    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/fans/a;->k:Lcom/yy/appbase/ui/adapter/d;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/yy/hiyo/im/session/friend/bean/a;

    sget-object v4, Lcom/yy/hiyo/im/session/friend/fans/c;->v:Lcom/yy/hiyo/im/session/friend/fans/c$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getListener()Lcom/yy/hiyo/im/session/friend/base/l;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getEntryType$im_session_release()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/im/session/friend/fans/c$a;->a(Lcom/yy/hiyo/im/session/friend/base/l;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/fans/a;->k:Lcom/yy/appbase/ui/adapter/d;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/friend/base/b;->setListAdapter(Lcom/yy/appbase/ui/adapter/d;)V

    return-void
.end method

.method public Cc()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/adapter/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/fans/a;->k:Lcom/yy/appbase/ui/adapter/d;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
