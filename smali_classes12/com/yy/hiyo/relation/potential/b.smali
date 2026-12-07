.class public final synthetic Lcom/yy/hiyo/relation/potential/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

.field public final synthetic c:Lcom/yy/hiyo/relation/potential/HighPotentialService;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/potential/b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/relation/potential/b;->b:Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

    iput-object p3, p0, Lcom/yy/hiyo/relation/potential/b;->c:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/potential/b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/relation/potential/b;->b:Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

    iget-object v2, p0, Lcom/yy/hiyo/relation/potential/b;->c:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;->x(Ljava/util/List;Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V

    return-void
.end method
