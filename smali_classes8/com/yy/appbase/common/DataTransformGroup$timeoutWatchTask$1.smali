.class final Lcom/yy/appbase/common/DataTransformGroup$timeoutWatchTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/common/DataTransformGroup;-><init>(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/common/DataTransformGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/DataTransformGroup<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/DataTransformGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/DataTransformGroup<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup$timeoutWatchTask$1;->this$0:Lcom/yy/appbase/common/DataTransformGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/common/DataTransformGroup$timeoutWatchTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup$timeoutWatchTask$1;->this$0:Lcom/yy/appbase/common/DataTransformGroup;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/appbase/common/DataTransformGroup;->g(Lcom/yy/appbase/common/DataTransformGroup;Z)V

    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup$timeoutWatchTask$1;->this$0:Lcom/yy/appbase/common/DataTransformGroup;

    invoke-static {v0}, Lcom/yy/appbase/common/DataTransformGroup;->c(Lcom/yy/appbase/common/DataTransformGroup;)Lcom/yy/appbase/common/c;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/appbase/common/c;->onFinish()V

    return-void
.end method
