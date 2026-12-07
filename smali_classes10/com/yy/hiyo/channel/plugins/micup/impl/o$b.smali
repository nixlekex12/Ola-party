.class Lcom/yy/hiyo/channel/plugins/micup/impl/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/o;->y(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;)I
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getIndex()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/o$b;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;)I

    move-result p1

    return p1
.end method
