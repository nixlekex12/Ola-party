.class final Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->mc(Lcom/yy/base/callback/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/bbs/srv/mgr/GetConfigRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/PostService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/PostService;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/PostService;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetConfigRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;->invoke(Lnet/ihago/bbs/srv/mgr/GetConfigRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/GetConfigRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 2>"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/base/bean/b;->F:Lcom/yy/hiyo/bbs/base/bean/b$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/b$a;->a()Lcom/yy/hiyo/bbs/base/bean/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;->$callback:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$getBBSConfig$2;->this$0:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/service/PostService;->e(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
