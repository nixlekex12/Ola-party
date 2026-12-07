.class public final Lcom/yy/hiyo/channel/creator/RoomCreateService$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/RoomCreateService;->s(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/creator/RoomCreateService;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/creator/RoomCreateService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$g;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$g;->b:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$g;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$g;->b:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->d(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
