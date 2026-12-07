.class Lcom/yy/hiyo/relation/blacklist/ui/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/relation/blacklist/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/relation/base/blacklist/data/a;",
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
.method public a(Lcom/yy/hiyo/relation/base/blacklist/data/a;Lcom/yy/hiyo/relation/base/blacklist/data/a;)I
    .locals 3

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/base/blacklist/data/a;->a()Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/blacklist/data/a;->a()Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getTimestamp()J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/base/blacklist/data/a;

    check-cast p2, Lcom/yy/hiyo/relation/base/blacklist/data/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/blacklist/ui/e$b;->a(Lcom/yy/hiyo/relation/base/blacklist/data/a;Lcom/yy/hiyo/relation/base/blacklist/data/a;)I

    move-result p1

    return p1
.end method
