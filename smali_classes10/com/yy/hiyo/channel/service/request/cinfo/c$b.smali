.class public final Lcom/yy/hiyo/channel/service/request/cinfo/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/c;->c(ILcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/c$b;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b;->b:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b;->b:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;

    invoke-direct {v1, p1, p2, v0}, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;-><init>(Ljava/util/List;ILcom/yy/appbase/callback/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "config is null"

    invoke-interface {v0, p1, v1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/d;->a(ILjava/util/List;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_3

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
