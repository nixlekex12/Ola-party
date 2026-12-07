.class Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB$1;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "systemHttp Dispatcher"

    const-string v2, "\u200bcom.bytedance.sdk.component.icD.pvs.pvs.pvs.NB$1"

    const-string v3, "com.bytedance.sdk.component.icD.pvs.pvs.pvs.NB$1#newThread"

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method
