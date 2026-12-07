.class public final Lcom/yy/hiyo/game/framework/msg/controller/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/controller/j;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/core/player/u;Lcom/yy/hiyo/game/service/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/msg/controller/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/controller/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$b;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.getFriendUids"

    const-string v1, "hg.friendUids"

    const-string v2, "hg.showShareMenu"

    const-string v3, "hg.hideShareMenu"

    const-string v4, "hg.getUserInfoByUids"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgObj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ComGameCallAppWithTypeHandler"

    const-string p3, "type message empty !!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "hg.friendUids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "hg.hideShareMenu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$b;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->wO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :sswitch_2
    const-string v0, "hg.getUserInfoByUids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$b;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->uO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/Map;I)V

    goto :goto_0

    :sswitch_3
    const-string v0, "hg.getFriendUids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$b;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->vO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :sswitch_4
    const-string v0, "hg.showShareMenu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$b;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->xO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2424bf4e -> :sswitch_4
        -0x1a0f64d8 -> :sswitch_3
        -0x66886a6 -> :sswitch_2
        0x10edfc0d -> :sswitch_1
        0x56181230 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic c(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/l;->a(Lcom/yy/hiyo/game/service/m;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/service/l;->c(Lcom/yy/hiyo/game/service/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method
