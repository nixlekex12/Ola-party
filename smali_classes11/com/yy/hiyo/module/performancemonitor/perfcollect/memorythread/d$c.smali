.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$c;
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
        "Ljava/lang/Object;",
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
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    iget p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->b:I

    check-cast p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    iget p2, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->b:I

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
