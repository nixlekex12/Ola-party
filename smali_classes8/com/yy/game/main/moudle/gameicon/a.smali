.class public final synthetic Lcom/yy/game/main/moudle/gameicon/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    check-cast p2, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-static {p1, p2}, Lcom/yy/game/main/moudle/gameicon/e;->e(Lcom/yy/appbase/data/GameIConNotifyDBBean;Lcom/yy/appbase/data/GameIConNotifyDBBean;)I

    move-result p1

    return p1
.end method
