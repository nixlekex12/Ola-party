.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->getEventHandler()Lcom/yy/appbase/common/event/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 0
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

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/yy/hiyo/teamup/list/event/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Fc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)Lcom/yy/hiyo/teamup/list/base/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/d;->B()V

    :cond_0
    return-void
.end method
