.class Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->U(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;)V

    return-void
.end method
