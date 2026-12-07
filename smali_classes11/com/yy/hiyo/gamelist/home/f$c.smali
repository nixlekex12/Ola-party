.class Lcom/yy/hiyo/gamelist/home/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/yy/appbase/abtest/ABConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$c;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/f$c;->a(Ljava/util/Map;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/ABConfig;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/f$c;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/f;->access$000(Lcom/yy/hiyo/gamelist/home/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "vr_recom_list"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/abtest/ABConfig;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/f$c;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/f;->access$100(Lcom/yy/hiyo/gamelist/home/f;Lcom/yy/appbase/abtest/ABConfig;)V

    return-void
.end method
