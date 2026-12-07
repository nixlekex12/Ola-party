.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/x;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/x;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->c()Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/x;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->a(Lcom/yy/hiyo/channel/component/profile/entranceshow/x;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;->a(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
