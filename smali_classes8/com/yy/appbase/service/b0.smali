.class public final synthetic Lcom/yy/appbase/service/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/appbase/service/c0;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/a;->a(Lkotlin/reflect/c;)Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/service/a0;

    invoke-direct {v0, p2}, Lcom/yy/appbase/service/a0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/hgrouter/service/b;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hgrouter/service/b;

    return-object p0
.end method
