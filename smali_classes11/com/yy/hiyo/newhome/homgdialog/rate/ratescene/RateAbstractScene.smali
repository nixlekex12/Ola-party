.class public Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene$ONE_DAY$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene$ONE_DAY$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene$uid$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene$uid$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->b:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/utils/s1;->m()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
