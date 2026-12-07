.class public final Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->e(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/a4;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/appbase/unifyconfig/config/a4$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/unifyconfig/config/a4$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$b;->a:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/a4;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFollowMostActiveLiveNotifyConfigAsync:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/a4;->a()Lcom/yy/appbase/unifyconfig/config/a4$a;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "UserRemainActiveServiceImpl"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/a4;->a()Lcom/yy/appbase/unifyconfig/config/a4$a;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$b;->a:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/a4;->a()Lcom/yy/appbase/unifyconfig/config/a4$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->b(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;Lcom/yy/appbase/unifyconfig/config/a4$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/a4;->a()Lcom/yy/appbase/unifyconfig/config/a4$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->USER_REMAIN_ACTIVE_NOTIFY:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/a4;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$b;->a(Lcom/yy/appbase/unifyconfig/config/a4;)V

    return-void
.end method
