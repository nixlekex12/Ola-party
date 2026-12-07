.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->R(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$c;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->k(I)V

    :cond_0
    return-void
.end method
