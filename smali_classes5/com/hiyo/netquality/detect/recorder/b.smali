.class public final Lcom/hiyo/netquality/detect/recorder/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/hiyo/netquality/detect/recorder/DataQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/netquality/detect/recorder/b;->a:I

    new-instance v0, Lcom/hiyo/netquality/detect/recorder/DataQueue;

    invoke-direct {v0, p1}, Lcom/hiyo/netquality/detect/recorder/DataQueue;-><init>(I)V

    iput-object v0, p0, Lcom/hiyo/netquality/detect/recorder/b;->b:Lcom/hiyo/netquality/detect/recorder/DataQueue;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    iget-object p1, p0, Lcom/hiyo/netquality/detect/recorder/b;->b:Lcom/hiyo/netquality/detect/recorder/DataQueue;

    invoke-virtual {p1}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->size()I

    move-result p1

    iget v0, p0, Lcom/hiyo/netquality/detect/recorder/b;->a:I

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/hiyo/netquality/detect/recorder/b;->b:Lcom/hiyo/netquality/detect/recorder/DataQueue;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget p1, p0, Lcom/hiyo/netquality/detect/recorder/b;->a:I

    div-int/2addr v1, p1

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(II)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/hiyo/netquality/detect/recorder/b;->b:Lcom/hiyo/netquality/detect/recorder/DataQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/netquality/detect/recorder/DataQueue;->addFirst(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
