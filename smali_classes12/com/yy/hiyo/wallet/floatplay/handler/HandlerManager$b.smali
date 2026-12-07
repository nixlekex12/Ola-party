.class public final Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/floatplay/handler/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->p(Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/floatplay/handler/c$b<",
        "Lcom/yy/hiyo/wallet/base/floatplay/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/floatplay/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/wallet/floatplay/handler/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/floatplay/a;


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;Lcom/yy/hiyo/wallet/base/floatplay/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/floatplay/f;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/wallet/floatplay/handler/f;",
            ">;",
            "Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;",
            "Lcom/yy/hiyo/wallet/base/floatplay/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->c:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->d:Lcom/yy/hiyo/wallet/base/floatplay/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->b(Lcom/yy/hiyo/wallet/base/floatplay/f;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/base/floatplay/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->a:Lcom/yy/base/callback/a;

    invoke-interface {v0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public z()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/yy/hiyo/wallet/floatplay/handler/h;->a:Lcom/yy/hiyo/wallet/floatplay/handler/h$a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->c:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->d:Lcom/yy/hiyo/wallet/base/floatplay/a;

    invoke-static {v2, v3}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->c(Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;Lcom/yy/hiyo/wallet/base/floatplay/a;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->d:Lcom/yy/hiyo/wallet/base/floatplay/a;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->c:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/floatplay/handler/h$a;->a(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)Lcom/yy/hiyo/wallet/floatplay/handler/f;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->c:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->e(Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->c:Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->d(Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;)Lcom/yy/hiyo/wallet/floatplay/handler/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/d;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager$b;->a:Lcom/yy/base/callback/a;

    new-instance v1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    sget-object v2, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->SUCCESS:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    const-string v3, "success"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/base/floatplay/f;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
