.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->b:I

    check-cast p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    iget p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->b:I

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
