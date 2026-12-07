.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/data/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/base/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/g;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/g;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/g;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/g;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/d;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->b(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V

    return-void
.end method
