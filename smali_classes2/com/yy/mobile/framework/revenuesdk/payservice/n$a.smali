.class Lcom/yy/mobile/framework/revenuesdk/payservice/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/n;->b(Landroid/content/Context;J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/e;",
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
.method public a(Lcom/yy/mobile/framework/revenuesdk/payapi/e;Lcom/yy/mobile/framework/revenuesdk/payapi/e;)I
    .locals 3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/e;->a()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/e;

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/payapi/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/n$a;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/e;Lcom/yy/mobile/framework/revenuesdk/payapi/e;)I

    move-result p1

    return p1
.end method
