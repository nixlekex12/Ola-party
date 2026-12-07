.class public final synthetic Lcom/yy/hiyo/channel/component/setting/viewmodel/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/ArrayList;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;->f:J

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->c(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/ArrayList;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V

    return-void
.end method
