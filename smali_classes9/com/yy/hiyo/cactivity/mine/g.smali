.class public final synthetic Lcom/yy/hiyo/cactivity/mine/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;

.field public final synthetic b:Lcom/yy/hiyo/cactivity/mine/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Lcom/yy/hiyo/cactivity/mine/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/g;->a:Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/mine/g;->b:Lcom/yy/hiyo/cactivity/mine/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/g;->a:Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/g;->b:Lcom/yy/hiyo/cactivity/mine/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;->s(Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;Lcom/yy/hiyo/cactivity/mine/b;Landroid/view/View;)V

    return-void
.end method
