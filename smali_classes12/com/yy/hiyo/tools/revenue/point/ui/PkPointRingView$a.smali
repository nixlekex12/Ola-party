.class public final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;->c(JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView$a;->b:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView$a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView$a;->b:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
