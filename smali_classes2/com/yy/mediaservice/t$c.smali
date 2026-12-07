.class public final Lcom/yy/mediaservice/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/t;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/t$c;->a:Lcom/yy/mediaservice/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mediaservice/Status;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    const-string v0, "added"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaservice/t$c;->a:Lcom/yy/mediaservice/t;

    invoke-static {p1}, Lcom/yy/mediaservice/t;->d(Lcom/yy/mediaservice/t;)Lcom/yy/mediaservice/o0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mediaservice/o0;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/mediaservice/t$c;->a:Lcom/yy/mediaservice/t;

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/e;->s()Lcom/yy/mediaservice/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lcom/yy/mediaservice/t;->f(Lcom/yy/mediaservice/t;Lcom/yy/mediaservice/c;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lcom/yy/mediaservice/t;->g(Lcom/yy/mediaservice/t;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
