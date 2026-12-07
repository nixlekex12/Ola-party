.class public final synthetic Lcom/yy/hiyo/gamelist/growth/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/h;->a:Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/growth/h;->b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/h;->a:Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/h;->b:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;->x(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    return-void
.end method
