.class public final synthetic Lcom/yy/hiyo/game/framework/bean/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/l;->a:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/l;->a:Lcom/yy/appbase/data/j;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/bean/p;->a(Lcom/yy/appbase/data/j;Lkotlin/Unit;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p1

    return-object p1
.end method
