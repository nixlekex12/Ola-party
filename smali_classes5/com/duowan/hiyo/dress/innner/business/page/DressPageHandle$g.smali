.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a(Lcom/yy/framework/core/ui/e0;ZLcom/yy/framework/core/m;Lcom/duowan/hiyo/dress/base/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->x(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/base/dresspage/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/dresspage/b;->m()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->U(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/g;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b0(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->onDestroy()V

    return-void
.end method
