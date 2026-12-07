.class Lcom/bytedance/sdk/component/icD$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/icD;-><init>(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/icD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD$1;->pvs:Lcom/bytedance/sdk/component/icD;

    const-string p1, "\u200bcom.bytedance.sdk.component.icD$1"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD$1;->pvs:Lcom/bytedance/sdk/component/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD;->pvs()V

    return-void
.end method
