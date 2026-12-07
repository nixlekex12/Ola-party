.class Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/game/main/moudle/remotedebug/game/c;",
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
.method public a(Lcom/yy/game/main/moudle/remotedebug/game/c;Lcom/yy/game/main/moudle/remotedebug/game/c;)I
    .locals 7

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    if-nez p2, :cond_1

    return v1

    :cond_1
    iget-wide v2, p2, Lcom/yy/game/main/moudle/remotedebug/game/c;->c:J

    iget-wide v4, p1, Lcom/yy/game/main/moudle/remotedebug/game/c;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    iget-wide v2, p2, Lcom/yy/game/main/moudle/remotedebug/game/c;->d:J

    iget-wide p1, p1, Lcom/yy/game/main/moudle/remotedebug/game/c;->d:J

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_4
    if-lez v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/game/main/moudle/remotedebug/game/c;

    check-cast p2, Lcom/yy/game/main/moudle/remotedebug/game/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$a;->a(Lcom/yy/game/main/moudle/remotedebug/game/c;Lcom/yy/game/main/moudle/remotedebug/game/c;)I

    move-result p1

    return p1
.end method
