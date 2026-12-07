.class final Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$notEnterChannelInLongTime$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->p()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/unifyconfig/config/a4$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$notEnterChannelInLongTime$1;->this$0:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/a4$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$notEnterChannelInLongTime$1;->invoke(Lcom/yy/appbase/unifyconfig/config/a4$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/unifyconfig/config/a4$a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a4$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$notEnterChannelInLongTime$1;->this$0:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    invoke-virtual {v2}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/a4$a;->a()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$notEnterChannelInLongTime$1;->this$0:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->t()V

    :cond_0
    return-void
.end method
