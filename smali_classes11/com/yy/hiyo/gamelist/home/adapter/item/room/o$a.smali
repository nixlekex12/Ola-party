.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->d(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)V

    return-void
.end method
