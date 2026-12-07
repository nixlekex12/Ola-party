.class Lcom/yy/im/module/room/utils/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/utils/g;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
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
.method public a(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result p2

    if-le p1, p2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/utils/g$a;->a(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I

    move-result p1

    return p1
.end method
