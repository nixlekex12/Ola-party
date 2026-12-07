.class Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;->a:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/ui/widget/volume/a;->g()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    invoke-static {}, Lcom/yy/appbase/ui/widget/volume/a;->f()I

    move-result v1

    div-int/2addr v0, v1

    new-instance v1, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c$a;-><init>(Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
