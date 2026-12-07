.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

.field final synthetic h:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->x(Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->b(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestRoomCategoryData error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->x(Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "res"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Ljava/lang/Boolean;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomRes;->channels:Ljava/util/Map;

    const-string p4, "res.channels"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->e(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method
