.class public final Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2;->invoke()Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/event/CommonEventHandlerProvider;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/event/CommonEventHandlerProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2$a;->a:Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2$a;->a:Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    invoke-static {v0}, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->a(Lcom/yy/appbase/common/event/CommonEventHandlerProvider;)Lcom/yy/appbase/common/event/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/common/event/d;->interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2$a;->a:Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    invoke-static {v0}, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->b(Lcom/yy/appbase/common/event/CommonEventHandlerProvider;)Lcom/yy/appbase/common/event/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/common/event/c;->getEventHandler()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
