.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2;->invoke(Lcom/yy/hiyo/channel/base/l;Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/job/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2$a;->a(Ljava/lang/Void;[Ljava/lang/Object;)V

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

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    new-instance v0, Lcom/yy/base/taskexecutor/job/SingleErrorException;

    int-to-long v1, p1

    invoke-direct {v0, v1, v2, p2}, Lcom/yy/base/taskexecutor/job/SingleErrorException;-><init>(JLjava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Void;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Void;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p2}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
