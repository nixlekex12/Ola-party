.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;",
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
.method public a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b()I

    move-result v2

    invoke-virtual {p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b()I

    move-result v3

    if-ne v2, v3, :cond_4

    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->a()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->a()J

    move-result-wide p1

    sub-long/2addr v2, p1

    const-wide/16 p1, 0x0

    cmp-long v4, v2, p1

    if-nez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0

    :cond_4
    invoke-virtual {p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    check-cast p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$a;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;)I

    move-result p1

    return p1
.end method
