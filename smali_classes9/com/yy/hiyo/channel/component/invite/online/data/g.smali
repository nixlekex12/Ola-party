.class public Lcom/yy/hiyo/channel/component/invite/online/data/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/hiyo/proto/r$d;

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/r$d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a:Lcom/yy/hiyo/proto/r$d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b:Ljava/util/List;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a:Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method
