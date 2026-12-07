.class Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->setData(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/gamelist/statistics/d;->a:Lcom/yy/hiyo/gamelist/statistics/d;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->s3(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/statistics/d;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
