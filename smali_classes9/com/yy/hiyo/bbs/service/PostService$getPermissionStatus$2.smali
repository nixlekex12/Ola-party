.class final Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->JN(Lcom/yy/hiyo/bbs/base/callback/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/bbs/base/callback/e;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/PostService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/e;Lcom/yy/hiyo/bbs/service/PostService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$2;->$callback:Lcom/yy/hiyo/bbs/base/callback/e;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$2;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$2;->invoke(Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetPermissionStatusRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$2;->$callback:Lcom/yy/hiyo/bbs/base/callback/e;

    if-eqz p1, :cond_0

    long-to-int v0, p2

    invoke-interface {p1, p4, v0}, Lcom/yy/hiyo/bbs/base/callback/e;->a(Ljava/lang/String;I)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPermissionStatus onError, code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " reason: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PostService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getPermissionStatus$2;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/PostService;->f(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/base/bean/n0;->f:Lcom/yy/hiyo/bbs/base/bean/n0$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/n0$a;->a()Lcom/yy/hiyo/bbs/base/bean/n0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
