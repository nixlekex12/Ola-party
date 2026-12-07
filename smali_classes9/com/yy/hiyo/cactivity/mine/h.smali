.class public final synthetic Lcom/yy/hiyo/cactivity/mine/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/mine/b;

.field public final synthetic b:Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/mine/b;Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/h;->a:Lcom/yy/hiyo/cactivity/mine/b;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/mine/h;->b:Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/h;->a:Lcom/yy/hiyo/cactivity/mine/b;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/h;->b:Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->t(Lcom/yy/hiyo/cactivity/mine/b;Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Landroid/view/View;)V

    return-void
.end method
