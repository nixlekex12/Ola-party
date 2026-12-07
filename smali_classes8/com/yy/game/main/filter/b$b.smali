.class Lcom/yy/game/main/filter/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/filter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/ref/WeakReference<",
        "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
        ">;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/game/main/filter/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/filter/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;",
            ">;)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-nez p2, :cond_2

    return v2

    :cond_2
    invoke-interface {p1}, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;->getFilterPriority()I

    move-result v3

    invoke-interface {p2}, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;->getFilterPriority()I

    move-result v4

    if-le v3, v4, :cond_3

    return v2

    :cond_3
    invoke-interface {p1}, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;->getFilterPriority()I

    move-result p1

    invoke-interface {p2}, Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;->getFilterPriority()I

    move-result p2

    if-ne p1, p2, :cond_4

    return v1

    :cond_4
    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/ref/WeakReference;

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/filter/b$b;->a(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)I

    move-result p1

    return p1
.end method
