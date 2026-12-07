.class public final Lcom/yy/game/main/model/officialmsg/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/officialmsg/d;->It(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/base/api/subaccount/UnSubResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/b0;

.field final synthetic b:Lcom/yy/game/main/model/officialmsg/d;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/officialmsg/d$c;->a:Lcom/yy/hiyo/game/service/b0;

    iput-object p2, p0, Lcom/yy/game/main/model/officialmsg/d$c;->b:Lcom/yy/game/main/model/officialmsg/d;

    iput-object p3, p0, Lcom/yy/game/main/model/officialmsg/d$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/main/model/officialmsg/d$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/subaccount/UnSubResp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/model/officialmsg/d$c;->a(Lnet/ihago/base/api/subaccount/UnSubResp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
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

    iget-object p3, p0, Lcom/yy/game/main/model/officialmsg/d$c;->a:Lcom/yy/hiyo/game/service/b0;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/game/service/b0;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/base/api/subaccount/UnSubResp;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnet/ihago/base/api/subaccount/UnSubResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/d$c;->a:Lcom/yy/hiyo/game/service/b0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/b0;->onSuccess()V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/main/model/officialmsg/d$c;->b:Lcom/yy/game/main/model/officialmsg/d;

    iget-object p2, p0, Lcom/yy/game/main/model/officialmsg/d$c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/main/model/officialmsg/d$c;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/yy/game/main/model/officialmsg/d;->xO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
