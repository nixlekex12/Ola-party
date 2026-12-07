.class public final Lcom/yy/hiyo/im/session/recommend/h$b$b;
.super Lcom/yy/hiyo/im/session/recommend/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/recommend/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomTabItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_EDGE_BALL:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/im/session/recommend/h$b;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
