.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->AO(Ljava/util/HashMap;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;)I
    .locals 0

    iget p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->b:I

    iget p2, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->b:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    check-cast p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$b;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;)I

    move-result p1

    return p1
.end method
