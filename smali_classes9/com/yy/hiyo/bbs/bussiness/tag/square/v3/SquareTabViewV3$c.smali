.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/base/n;Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;->qc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareTabViewV3;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    return-void
.end method
