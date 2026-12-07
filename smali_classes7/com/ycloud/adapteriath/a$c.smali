.class Lcom/ycloud/adapteriath/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/adapteriath/a;->g(Landroid/view/ViewGroup;Ltv/athena/live/vsprotocol/a$a;Ltv/athena/live/vsprotocol/d;)Ltv/athena/live/vsprotocol/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/vsprotocol/a$a;

.field final synthetic b:Lcom/ycloud/adapteriath/a;


# direct methods
.method constructor <init>(Lcom/ycloud/adapteriath/a;Ltv/athena/live/vsprotocol/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/a$c;->b:Lcom/ycloud/adapteriath/a;

    iput-object p2, p0, Lcom/ycloud/adapteriath/a$c;->a:Ltv/athena/live/vsprotocol/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/a$c;->b:Lcom/ycloud/adapteriath/a;

    iget-object v1, p0, Lcom/ycloud/adapteriath/a$c;->a:Ltv/athena/live/vsprotocol/a$a;

    invoke-static {v0, v1}, Lcom/ycloud/adapteriath/a;->k(Lcom/ycloud/adapteriath/a;Ltv/athena/live/vsprotocol/a$a;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a$c;->b:Lcom/ycloud/adapteriath/a;

    invoke-static {v0}, Lcom/ycloud/adapteriath/a;->m(Lcom/ycloud/adapteriath/a;)Lcom/ycloud/api/videorecord/NewVideoRecord;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/adapteriath/a$c;->b:Lcom/ycloud/adapteriath/a;

    invoke-static {v1}, Lcom/ycloud/adapteriath/a;->l(Lcom/ycloud/adapteriath/a;)Lcom/ycloud/api/videorecord/VideoSurfaceView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->N(Lcom/ycloud/api/videorecord/VideoSurfaceView;)V

    return-void
.end method
