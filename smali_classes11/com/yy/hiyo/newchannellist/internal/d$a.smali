.class public final Lcom/yy/hiyo/newchannellist/internal/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/internal/d;->tabTotals(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/internal/d;

.field final synthetic b:Lcom/yy/base/event/kvo/b;

.field final synthetic c:Lcom/yy/hiyo/newchannellist/m;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/internal/d;Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newchannellist/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/internal/d$a;->a:Lcom/yy/hiyo/newchannellist/internal/d;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/internal/d$a;->b:Lcom/yy/base/event/kvo/b;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/internal/d$a;->c:Lcom/yy/hiyo/newchannellist/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/d$a;->a:Lcom/yy/hiyo/newchannellist/internal/d;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/internal/d;->a(Lcom/yy/hiyo/newchannellist/internal/d;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/internal/d$a;->b:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    const-string v2, "intent.source()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/internal/d$a;->c:Lcom/yy/hiyo/newchannellist/m;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
