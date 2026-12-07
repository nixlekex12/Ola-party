.class public final Lcom/yy/hiyo/channel/creator/RoomCreateService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/RoomCreateService;->zq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/creator/RoomCreateService;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->f(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->f(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;->b:Ljava/util/List;

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->f(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    return-void
.end method
