.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a(Lcom/yy/framework/core/ui/e0;ZLcom/yy/framework/core/m;Lcom/duowan/hiyo/dress/base/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

.field final synthetic b:Lcom/yy/framework/core/ui/e0;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$h;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$h;->b:Lcom/yy/framework/core/ui/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$h;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$2$2$2$1;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$h;->b:Lcom/yy/framework/core/ui/e0;

    invoke-direct {v1, v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$2$2$2$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->p(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
