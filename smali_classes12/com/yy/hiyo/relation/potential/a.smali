.class public final synthetic Lcom/yy/hiyo/relation/potential/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

.field public final synthetic b:Lcom/yy/hiyo/relation/potential/HighPotentialService;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yy/base/callback/a;

.field public final synthetic f:Lcom/yy/hiyo/relation/base/potential/UserLabel;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;JLcom/yy/base/callback/a;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/potential/a;->a:Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

    iput-object p2, p0, Lcom/yy/hiyo/relation/potential/a;->b:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    iput-wide p3, p0, Lcom/yy/hiyo/relation/potential/a;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/relation/potential/a;->d:Lcom/yy/base/callback/a;

    iput-object p6, p0, Lcom/yy/hiyo/relation/potential/a;->f:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/relation/potential/a;->a:Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;

    iget-object v1, p0, Lcom/yy/hiyo/relation/potential/a;->b:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    iget-wide v2, p0, Lcom/yy/hiyo/relation/potential/a;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/relation/potential/a;->d:Lcom/yy/base/callback/a;

    iget-object v5, p0, Lcom/yy/hiyo/relation/potential/a;->f:Lcom/yy/hiyo/relation/base/potential/UserLabel;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;->x(Lnet/ihago/channel/srv/edge/BatchGetUserLabelRes;Lcom/yy/hiyo/relation/potential/HighPotentialService;JLcom/yy/base/callback/a;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V

    return-void
.end method
