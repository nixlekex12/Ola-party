.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->onTabListLoaded(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->getBehavior()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$b;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->p1(Ljava/util/List;)V

    :cond_0
    return-void
.end method
