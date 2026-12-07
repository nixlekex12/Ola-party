.class final Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/weight/YYPlaceHolderView;",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;
    .locals 7
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2$1;->$context:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->r3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2$1;->invoke(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;

    move-result-object p1

    return-object p1
.end method
