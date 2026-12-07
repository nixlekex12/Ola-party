.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->setData(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;

.field final synthetic b:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$e;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$e;->b:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$e;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->pc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$e;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k$e;->b:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;->jc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/k;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method
