.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/data/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

.field public final synthetic c:Landroidx/lifecycle/LiveData;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Landroidx/lifecycle/LiveData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;->c:Landroidx/lifecycle/LiveData;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;->d:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;->c:Landroidx/lifecycle/LiveData;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;->d:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->b(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Landroidx/lifecycle/LiveData;ZLjava/lang/Integer;)V

    return-void
.end method
