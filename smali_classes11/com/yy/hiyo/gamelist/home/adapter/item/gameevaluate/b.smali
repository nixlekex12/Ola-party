.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

.field public final synthetic b:Landroid/text/Spannable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/b;->b:Landroid/text/Spannable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/b;->b:Landroid/text/Spannable;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Landroid/text/Spannable;)V

    return-void
.end method
