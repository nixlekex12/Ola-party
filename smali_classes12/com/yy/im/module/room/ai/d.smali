.class final Lcom/yy/im/module/room/ai/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/reddot/a;
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/yy/weight/reddot/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/reddot/a;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/weight/reddot/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/reddot/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "redDot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/ai/d;->a:Lcom/yy/weight/reddot/a;

    iput-object p2, p0, Lcom/yy/im/module/room/ai/d;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/weight/reddot/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/ai/d;->a:Lcom/yy/weight/reddot/a;

    invoke-interface {v0, p1}, Lcom/yy/weight/reddot/a;->a(Lcom/yy/weight/reddot/b;)V

    return-void
.end method

.method public isVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/ai/d;->a:Lcom/yy/weight/reddot/a;

    invoke-interface {v0}, Lcom/yy/weight/reddot/a;->isVisible()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/ai/d;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/ai/d;->setVisible(Z)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/ai/d;->a:Lcom/yy/weight/reddot/a;

    invoke-interface {v0, p1}, Lcom/yy/weight/reddot/a;->setVisible(Z)V

    return-void
.end method
