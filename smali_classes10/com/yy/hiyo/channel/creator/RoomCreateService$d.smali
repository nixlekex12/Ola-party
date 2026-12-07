.class public final Lcom/yy/hiyo/channel/creator/RoomCreateService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/RoomCreateService;->zq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$d;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$d;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getChannelTemplateList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$d;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method
