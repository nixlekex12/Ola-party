.class public final Lcom/yy/hiyo/channel/plugins/radio/service/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Z8(Z)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/screenshot/d;->c(Z)V

    return-void
.end method

.method public to(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/screenshot/d;->d(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
