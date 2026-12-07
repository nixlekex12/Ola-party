.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$f;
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

.field final synthetic b:Lcom/duowan/hiyo/dress/base/bean/f;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/f;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$f;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$f;->b:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$f;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$f;->b:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->P(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/f;)V

    return-void
.end method
