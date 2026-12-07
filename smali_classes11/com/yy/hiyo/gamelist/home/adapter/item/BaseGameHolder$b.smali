.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->S(ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;ZZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->d:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->c:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->d:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$b;->f:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->l(ZZZZ)V

    :cond_0
    return-void
.end method
