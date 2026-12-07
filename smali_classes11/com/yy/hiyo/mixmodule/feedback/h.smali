.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;->b(Lkotlin/Unit;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    return-object p1
.end method
